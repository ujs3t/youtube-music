package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeag extends fjt {

    @flo(a = 13)
    awof a;

    @flo(a = 13)
    ajjv b;

    @flo(a = 13)
    aean c;

    @Override // defpackage.fjt
    public final void b(aftp aftpVar) {
        Object obj = aftpVar.b;
        if (aftpVar.a == 0) {
            hfc hfcVar = new hfc();
            hfcVar.a = this.b;
            Object[] objArr = (Object[]) obj;
            aean aeanVar = (aean) objArr[0];
            String str = (String) objArr[1];
            ajjv ajjvVar = (ajjv) objArr[2];
            if (str != null && ajjvVar != null) {
                if (aeanVar != null && ((!aeanVar.f || !aeanVar.h) && Objects.equals(str, "suspense_placeholder_data_key"))) {
                    aeanVar.d(null, null);
                }
                hfcVar.a = ajjvVar;
            }
            this.b = (ajjv) hfcVar.a;
        }
    }
}
