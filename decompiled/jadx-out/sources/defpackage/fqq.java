package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fqq extends fjt {

    @flo(a = 3)
    int a;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        if (aftpVar.a == 0) {
            hfc hfcVar = new hfc();
            hfcVar.a = Integer.valueOf(this.a);
            Integer num = (Integer) ((Object[]) obj)[0];
            num.intValue();
            int i = fsb.b;
            hfcVar.a = num;
            this.a = ((Integer) hfcVar.a).intValue();
        }
    }
}
