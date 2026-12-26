package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rwg implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rwg(aart aartVar, atix atixVar, arxs arxsVar, mif mifVar, int i) {
        this.$cid = i;
        this.b = aartVar;
        this.d = atixVar;
        this.c = arxsVar;
        this.a = mifVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r0v21, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r0v5, types: [com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r1v23, types: [axpa, com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        oqx oqxVar;
        int i = this.$cid;
        if (i == 0) {
            int i2 = tzm.a;
            if (this.a.k(1073840072)) {
                return rwh.h(this.c, new oge(this.b, 14), null, this.d);
            }
            return aiql.y(null);
        }
        if (i == 1) {
            for (PaintUnitOwner y = this.b.y(); y != null; y = ((PaintUnit) y).y()) {
                if (y instanceof oqx) {
                    oqxVar = (oqx) y;
                    break;
                }
                if (!(y instanceof PaintUnit)) {
                    break;
                }
            }
            oqxVar = null;
            if (oqxVar == null) {
                return null;
            }
            return new oxn(oqxVar, ((oxq) this.d).a((oxo) this.c, (ElementsServices) this.a));
        }
        if (i == 2) {
            atix atixVar = (atix) this.d;
            if ((atixVar.b & 2) != 0) {
                ajnc ajncVar = atixVar.d;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                return Long.valueOf(ajoh.a(ajncVar));
            }
            if (((arxs) this.c).c) {
                ?? r0 = ((aart) this.b).a;
                if (((Optional) r0.jg()).isPresent() && (((aqqr) ((Optional) r0.jg()).get()).c & SemanticState.Focused) != 0) {
                    return Long.valueOf(this.a.f().toEpochMilli() + ((aqqr) ((Optional) r0.jg()).get()).g);
                }
            }
            return 0L;
        }
        if (i == 3) {
            acjf acjfVar = (acjf) this.c;
            qff qffVar = acjfVar.f;
            Object obj = this.d;
            Object obj2 = this.b;
            achx achxVar = (achx) this.a;
            acib acibVar = (acib) obj2;
            String str = (String) obj;
            return acjfVar.c.c(ahne.r(acjfVar.b.a(achxVar, acibVar, str, -1, null), qffVar.A(achxVar, acibVar)), achxVar, acibVar, str, true, true == acjfVar.d.cQ() ? 3 : 1);
        }
        ?? r1 = this.d;
        if (i == 4) {
            Object obj3 = this.a;
            acjf acjfVar2 = (acjf) this.c;
            return acjfVar2.e.j(acjfVar2.a((achx) obj3, r1), (acib) this.b);
        }
        aeei aeeiVar = (aeei) r1.jg();
        xsv a = ((adsu) this.a).a((String) this.c);
        Context context = (Context) aeeiVar.a.jg();
        context.getClass();
        Optional optional = (Optional) aeeiVar.b.jg();
        optional.getClass();
        a.getClass();
        wiy wiyVar = (wiy) aeeiVar.c.jg();
        wiyVar.getClass();
        tyz tyzVar = (tyz) aeeiVar.d.jg();
        tyzVar.getClass();
        wiy wiyVar2 = (wiy) aeeiVar.e.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) aeeiVar.f.jg();
        wiy wiyVar4 = (wiy) aeeiVar.g.jg();
        aeei aeeiVar2 = (aeei) aeeiVar.j.jg();
        aeeiVar2.getClass();
        return new aeeh(context, optional, wiyVar, tyzVar, wiyVar2, wiyVar3, wiyVar4, aeeiVar2, a, (alvg) this.b);
    }

    public /* synthetic */ rwg(acjf acjfVar, achx achxVar, acib acibVar, String str, int i) {
        this.$cid = i;
        this.c = acjfVar;
        this.a = achxVar;
        this.b = acibVar;
        this.d = str;
    }

    public /* synthetic */ rwg(acjf acjfVar, achx achxVar, ListenableFuture listenableFuture, acib acibVar, int i) {
        this.$cid = i;
        this.c = acjfVar;
        this.a = achxVar;
        this.d = listenableFuture;
        this.b = acibVar;
    }

    public /* synthetic */ rwg(adsu adsuVar, axpa axpaVar, String str, alvg alvgVar, int i) {
        this.$cid = i;
        this.a = adsuVar;
        this.d = axpaVar;
        this.c = str;
        this.b = alvgVar;
    }

    public /* synthetic */ rwg(oxq oxqVar, PaintUnit paintUnit, oxo oxoVar, ElementsServices elementsServices, int i) {
        this.$cid = i;
        this.d = oxqVar;
        this.b = paintUnit;
        this.c = oxoVar;
        this.a = elementsServices;
    }

    public /* synthetic */ rwg(tyz tyzVar, ahhs ahhsVar, ListenableFuture listenableFuture, ScheduledExecutorService scheduledExecutorService, int i) {
        this.$cid = i;
        this.a = tyzVar;
        this.b = ahhsVar;
        this.c = listenableFuture;
        this.d = scheduledExecutorService;
    }
}
