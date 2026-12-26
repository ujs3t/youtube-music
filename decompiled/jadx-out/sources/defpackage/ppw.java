package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ppw extends axse implements axte {
    int a;
    final /* synthetic */ ajgg b;
    final /* synthetic */ pqa c;
    final /* synthetic */ poy d;
    final /* synthetic */ ppk e;
    final /* synthetic */ ppq f;
    final /* synthetic */ poc g;
    final /* synthetic */ long h;
    final /* synthetic */ long i;
    private /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppw(ajgg ajggVar, pqa pqaVar, poy poyVar, ppk ppkVar, ppq ppqVar, poc pocVar, long j, long j2, axrk axrkVar) {
        super(2, axrkVar);
        this.b = ajggVar;
        this.c = pqaVar;
        this.d = poyVar;
        this.e = ppkVar;
        this.f = ppqVar;
        this.g = pocVar;
        this.h = j;
        this.i = j2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ppw ppwVar = new ppw(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, axrkVar);
        ppwVar.j = obj;
        return ppwVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x00d9 -> B:6:0x00c0). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ajgg ajggVar;
        axxo u;
        ajia ajiaVar;
        Iterator it;
        axxo u2;
        axxo u3;
        axrr axrrVar = axrr.a;
        if (this.a != 0) {
            it = (Iterator) this.j;
            try {
                auya.aH(obj);
            } catch (Exception e) {
                ((ahvl) ((ahvl) pqa.a.c()).j(e)).t("Error while waiting for SystemTrayPushHandler to complete.");
            }
        } else {
            auya.aH(obj);
            axxi axxiVar = (axxi) this.j;
            ArrayList arrayList = new ArrayList();
            ajgg ajggVar2 = this.b;
            int i = ajggVar2.b;
            if ((i & 4) != 0) {
                pqa pqaVar = this.c;
                ahvp ahvpVar = pqa.a;
                if (((ahhs) pqaVar.b.jg()).g()) {
                    u3 = axtx.u(axxiVar, axrp.a, 1, new ppv(pqaVar, this.d, this.e, ajggVar2, this.f, this.g, this.h, this.i, null));
                    arrayList.add(u3);
                } else {
                    ((ahvl) pqa.a.b()).t("Received a notification thread, but the system tray push handler is missing.");
                }
            } else if ((i & 8) != 0) {
                ajggVar = ajggVar2;
                u = axtx.u(axxiVar, axrp.a, 1, new hvb(this.c, ajggVar2, this.d, this.e, this.g, (axrk) null, 5));
                arrayList.add(u);
                ajiaVar = ajggVar.g;
                if (ajiaVar == null) {
                    ajiaVar = ajia.a;
                }
                if (ajiaVar.c > 0) {
                    pqa pqaVar2 = this.c;
                    ahvp ahvpVar2 = pqa.a;
                    if (((ahhs) pqaVar2.b.jg()).g()) {
                        u2 = axtx.u(axxiVar, axrp.a, 1, new dzw(pqaVar2, this.d, ajggVar, this.g, (axrk) null, 12));
                        arrayList.add(u2);
                    } else {
                        ((ahvl) pqa.a.b()).t("Received notifications count info, but the system tray push handler is missing.");
                    }
                }
                it = arrayList.iterator();
            }
            ajggVar = ajggVar2;
            ajiaVar = ajggVar.g;
            if (ajiaVar == null) {
            }
            if (ajiaVar.c > 0) {
            }
            it = arrayList.iterator();
        }
        while (it.hasNext()) {
            axxo axxoVar = (axxo) it.next();
            this.j = it;
            this.a = 1;
            if (axxoVar.a(this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ppw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
