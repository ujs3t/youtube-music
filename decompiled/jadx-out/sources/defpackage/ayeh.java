package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayeh extends ayec {
    public final axtf e;

    public /* synthetic */ ayeh(axtf axtfVar, aybr aybrVar) {
        this(axtfVar, aybrVar, axrp.a, -2, 1);
    }

    @Override // defpackage.ayeb
    protected final ayeb c(axro axroVar, int i, int i2) {
        return new ayeh(this.e, this.d, axroVar, i, i2);
    }

    @Override // defpackage.ayec
    public final Object d(aybs aybsVar, axrk axrkVar) {
        boolean z = axxk.a;
        Object e = axxl.e(new agss(this, aybsVar, (axrk) null, 2), axrkVar);
        return e != axrr.a ? axpu.a : e;
    }

    public ayeh(axtf axtfVar, aybr aybrVar, axro axroVar, int i, int i2) {
        super(aybrVar, axroVar, i, i2);
        this.e = axtfVar;
    }
}
