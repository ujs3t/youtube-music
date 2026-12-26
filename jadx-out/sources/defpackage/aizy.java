package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizy {
    public static final ajac a = new ajac(1.0d, 1.0d, 1.0d);

    static {
        new ajac(0.0d, 0.0d, 0.0d);
        ahaa.a("^#[0-9a-fA-F]{6}$");
        ahaa.a("^rgb\\(([0-9]{1,3}),\\s*([0-9]{1,3}),\\s*([0-9]{1,3})\\)$");
    }

    public static aizz a(ajac ajacVar) {
        double d;
        double c = ajacVar.c();
        double b = ajacVar.b();
        double a2 = ajacVar.a();
        double max = Math.max(Math.max(c, b), a2);
        double min = max - Math.min(Math.min(c, b), a2);
        double d2 = 0.0d;
        if (Math.abs(min) < 1.0E-10d) {
            d = 0.0d;
        } else {
            d2 = min / max;
            d = Math.abs(c - max) < 1.0E-10d ? ((b - a2) * 60.0d) / min : Math.abs(b - max) < 1.0E-10d ? 120.0d + (((a2 - c) / min) * 60.0d) : 240.0d + (((c - b) / min) * 60.0d);
            if (d < 0.0d) {
                d += 360.0d;
            }
            if (d > 360.0d) {
                d -= 360.0d;
            }
        }
        return new aizz(d, d2, max);
    }

    public static ajac b(aizz aizzVar) {
        double d;
        double d2;
        double d3;
        double d4 = aizzVar.b;
        double d5 = aizzVar.c;
        if (d4 < 1.0E-10d) {
            d = d5;
            d2 = d;
        } else {
            double d6 = aizzVar.a / 60.0d;
            int floor = (int) Math.floor(d6);
            d = (1.0d - d4) * d5;
            double d7 = d6 - floor;
            d2 = (1.0d - (d4 * d7)) * d5;
            double d8 = (1.0d - (d4 * (1.0d - d7))) * d5;
            if (floor == 1) {
                d3 = d2;
                d2 = d5;
            } else if (floor == 2) {
                d2 = d5;
                d5 = d;
                d = d8;
            } else if (floor == 3) {
                d3 = d;
                d = d5;
            } else if (floor == 4) {
                d2 = d;
                d = d5;
                d5 = d8;
            } else if (floor != 5) {
                d2 = d8;
            } else {
                d2 = d;
                d = d2;
            }
            d5 = d3;
        }
        return new ajac(d5, d2, d);
    }

    public static double c(double d) {
        return Math.max(0.0d, Math.min(1.0d, d));
    }
}
