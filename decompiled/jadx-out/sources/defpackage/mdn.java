package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdn extends mes implements mfr {
    public mdn() {
        super(mdo.DEFAULT_INSTANCE);
    }

    public final void a(Iterable iterable) {
        r();
        mdo mdoVar = (mdo) this.a;
        int i = mdo.SCHEMA_TYPE_FIELD_NUMBER;
        mff mffVar = mdoVar.paths_;
        if (!mffVar.c()) {
            mdoVar.paths_ = meu.z(mffVar);
        }
        mdq.l(iterable, mdoVar.paths_);
    }

    public final void d(String str) {
        r();
        mdo mdoVar = (mdo) this.a;
        int i = mdo.SCHEMA_TYPE_FIELD_NUMBER;
        str.getClass();
        mdoVar.bitField0_ |= 1;
        mdoVar.schemaType_ = str;
    }

    @Override // defpackage.mes, defpackage.mcv
    public final String g() {
        return ((mdo) this.a).schemaType_;
    }
}
