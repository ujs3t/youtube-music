package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axsj {
    public static final Integer a;

    static {
        Integer num;
        Object obj;
        try {
            obj = Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
        } catch (Throwable unused) {
        }
        if (obj instanceof Integer) {
            num = (Integer) obj;
            if (num != null || num.intValue() <= 0) {
                num = null;
            }
            a = num;
        }
        num = null;
        if (num != null) {
        }
        num = null;
        a = num;
    }
}
