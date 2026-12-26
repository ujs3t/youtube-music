package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class occ extends aifh {
    Object a;

    public occ(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.aifh
    public final String a() {
        Object obj = this.a;
        return obj == null ? "" : obj.toString();
    }

    @Override // defpackage.aifh
    protected final void hj() {
        this.a = null;
    }
}
