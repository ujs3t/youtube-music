package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public interface awlv {
    public static final awlv a;

    static {
        awhn awhnVar;
        try {
            Class.forName("java.time.Instant");
            awhnVar = new awhn(0);
        } catch (ClassNotFoundException unused) {
            awhnVar = new awhn(1);
        }
        a = awhnVar;
    }

    long a();
}
