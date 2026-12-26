package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class msh extends fjt {

    @flo(a = 13)
    Boolean a;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        if (aftpVar.a == 0) {
            hfc hfcVar = new hfc();
            hfcVar.a = this.a;
            Boolean bool = (Boolean) hfcVar.a;
            boolean z = false;
            if (bool != null && !bool.booleanValue()) {
                z = true;
            }
            hfcVar.a = Boolean.valueOf(z);
            this.a = (Boolean) hfcVar.a;
        }
    }
}
