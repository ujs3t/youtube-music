package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zcw extends zyh {
    private final zzm a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zcw(bpz bpzVar, zzm zzmVar) {
        super(bpzVar);
        aaaa.d(bpzVar);
        this.a = zzmVar;
    }

    @Override // defpackage.zyh, defpackage.bpz
    public final long b(bqd bqdVar) {
        long j = bqdVar.h;
        long j2 = bqdVar.i;
        Uri uri = bqdVar.a;
        String str = bqdVar.j;
        if (bqdVar.g != j) {
            bqc bqcVar = new bqc(bqdVar);
            bqcVar.a = uri;
            bqcVar.g = j;
            bqcVar.h = j2;
            bqcVar.i = str;
            if (this.a.cS()) {
                Object obj = bqdVar.l;
                if (obj instanceof zbz) {
                    zbz zbzVar = (zbz) obj;
                    if (zbzVar.i.isEmpty()) {
                        zby zbyVar = new zby(zbzVar);
                        zbyVar.j(txa.MEDIA_ONESIE_DATA_SOURCE);
                        obj = zbyVar.a();
                    }
                } else {
                    zby a = zbz.a();
                    a.j(txa.MEDIA_ONESIE_DATA_SOURCE);
                    obj = a.a();
                }
                bqcVar.k = obj;
            }
            bqdVar = bqcVar.a();
        }
        if (this.b) {
            zfj.b("Upstream DataSource already opened.");
        }
        this.b = true;
        return super.b(bqdVar);
    }

    @Override // defpackage.zyh, defpackage.bpz
    public final void f() {
        if (this.b) {
            this.b = false;
            super.f();
        }
    }
}
