package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iru implements jrs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ cd a;

    public iru(cd cdVar, int i) {
        this.$cid = i;
        this.a = cdVar;
    }

    @Override // defpackage.jrs
    public final void a() {
        int i = this.$cid;
        cd cdVar = this.a;
        if (i == 0) {
            irw irwVar = (irw) cdVar;
            irwVar.h.m(irwVar.m(), irwVar.e.i(), irwVar.e.a() != null ? irwVar.e.a().g : 4724);
            return;
        }
        irr irrVar = (irr) cdVar;
        ird irdVar = irrVar.z;
        irdVar.h = 16;
        irdVar.a(anbq.SPEECH);
        if (irrVar.d.a() != null) {
            gel gelVar = irrVar.c;
            byte[] o = irrVar.o(-1);
            o.getClass();
            gelVar.m(o, irrVar.d.i(), irrVar.d.a().g);
        }
    }

    @Override // defpackage.jrs
    public final void b(Intent intent) {
        int i = this.$cid;
        cd cdVar = this.a;
        if (i != 0) {
            cdVar.startActivityForResult(intent, 1000);
        } else {
            cdVar.startActivityForResult(intent, 1000);
        }
    }
}
