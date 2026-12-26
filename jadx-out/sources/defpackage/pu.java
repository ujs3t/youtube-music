package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class pu extends pp {
    private final int a;

    public pu(int i) {
        this.a = i;
    }

    @Override // defpackage.pp
    public final int i(oj ojVar) {
        int i = this.a;
        return i | (i << 16);
    }
}
