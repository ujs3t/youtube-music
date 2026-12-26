package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mct extends mes implements mcv {
    public mct() {
        super(mcu.DEFAULT_INSTANCE);
    }

    public final int a() {
        return ((mcu) this.a).accountProperties_.size();
    }

    @Override // defpackage.may
    public final int b() {
        return ((mcu) this.a).c();
    }

    public final int d() {
        return ((mcu) this.a).b();
    }

    public final mca e(int i) {
        return ((mcu) this.a).d(i);
    }

    public final String f(int i) {
        return ((mcu) this.a).e(i);
    }

    @Override // defpackage.mes, defpackage.mcv
    public final String g() {
        return ((mcu) this.a).schemaType_;
    }

    public final void h(int i, String str) {
        r();
        mcu mcuVar = (mcu) this.a;
        int i2 = mcu.SCHEMA_TYPE_FIELD_NUMBER;
        str.getClass();
        mcuVar.f();
        mcuVar.parentTypes_.set(i, str);
    }

    public final void i(String str) {
        r();
        mcu mcuVar = (mcu) this.a;
        int i = mcu.SCHEMA_TYPE_FIELD_NUMBER;
        str.getClass();
        mcuVar.bitField0_ |= 1;
        mcuVar.schemaType_ = str;
    }

    public final void j(int i, mes mesVar) {
        r();
        mcu mcuVar = (mcu) this.a;
        mca mcaVar = (mca) mesVar.o();
        int i2 = mcu.SCHEMA_TYPE_FIELD_NUMBER;
        mcaVar.getClass();
        mcuVar.h();
        mcuVar.properties_.set(i, mcaVar);
    }
}
