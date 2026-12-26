package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axnh {
    public static final axnh a;
    private static final /* synthetic */ axnh[] b;

    static {
        axnh axnhVar = new axnh();
        a = axnhVar;
        b = new axnh[]{axnhVar};
    }

    private axnh() {
    }

    public static Throwable a(Object obj) {
        return ((axnf) obj).a;
    }

    public static boolean b(Object obj, awnp awnpVar) {
        if (obj == a) {
            awnpVar.lw();
            return true;
        }
        if (obj instanceof axnf) {
            awnpVar.b(((axnf) obj).a);
            return true;
        }
        awnpVar.c(obj);
        return false;
    }

    public static boolean c(Object obj, awnp awnpVar) {
        boolean z = true;
        if (obj == a) {
            awnpVar.lw();
        } else if (obj instanceof axnf) {
            awnpVar.b(((axnf) obj).a);
        } else {
            z = false;
            if (obj instanceof axne) {
                awnpVar.lt(((axne) obj).a);
            } else {
                awnpVar.c(obj);
            }
        }
        return z;
    }

    public static boolean d(Object obj) {
        return obj == a;
    }

    public static axnh[] values() {
        return (axnh[]) b.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "NotificationLite.Complete";
    }
}
