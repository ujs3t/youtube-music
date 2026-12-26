package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kjx {
    public static long a;
    public final kkh b;
    public String c;
    public String d;
    public String g;
    public int h;
    public boolean p;
    public int q;
    public String i = "";
    public String j = "";
    public String k = "";
    public String l = "";
    public String m = "";
    public String n = "";
    public int o = 0;
    public long e = a;
    public int f = 1;

    static {
        new kom("ApplicationAnalyticsSession", null);
        a = System.currentTimeMillis();
    }

    public kjx(kkh kkhVar) {
        this.b = kkhVar;
    }

    public static kjx a(kkh kkhVar) {
        kjx kjxVar = new kjx(kkhVar);
        a++;
        return kjxVar;
    }
}
