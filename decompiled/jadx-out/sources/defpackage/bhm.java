package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bhm extends bhk {
    public bhm(bhk bhkVar) {
        bhkVar.getClass();
        this.b.putAll(bhkVar.b);
    }

    @Override // defpackage.bhk
    public final Object a(bhj bhjVar) {
        bhjVar.getClass();
        return this.b.get(bhjVar);
    }

    public final void b(bhj bhjVar, Object obj) {
        this.b.put(bhjVar, obj);
    }

    public bhm() {
        throw null;
    }

    public /* synthetic */ bhm(byte[] bArr) {
        this(bhi.a);
    }
}
