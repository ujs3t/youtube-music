package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahyf {
    public final int a;
    public final ahvt b;

    public ahyf(ahvt ahvtVar, int i) {
        if (ahvtVar == null) {
            throw new IllegalArgumentException("format options cannot be null");
        }
        if (i < 0) {
            throw new IllegalArgumentException(a.cB(i, "invalid index: "));
        }
        this.a = i;
        this.b = ahvtVar;
    }

    public abstract void a(ahyj ahyjVar, Object obj);
}
