package defpackage;

import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mrz implements nvl {
    private final nxg a;
    private final mrw b;
    private final mrx c;
    private final mlm d;
    private final boolean e;
    private final Optional f;
    private final Optional g;
    private final Optional h;
    private final Optional i;
    private final Optional j;
    private final Optional k;
    private final Optional l;

    public mrz(Optional optional, Optional optional2, nxg nxgVar, mrw mrwVar, mrx mrxVar, mlm mlmVar, Optional optional3, boolean z, Optional optional4, Optional optional5, Optional optional6, Optional optional7) {
        if (mrwVar == null && mrxVar == null) {
            throw new nvt("No input function object provided to ElementTypeConverterFlat");
        }
        this.a = nxgVar;
        this.b = mrwVar;
        this.c = mrxVar;
        this.d = mlmVar;
        this.e = z;
        this.f = optional;
        this.g = optional2;
        this.h = optional3;
        this.i = optional4;
        this.j = optional5;
        this.k = optional6;
        this.l = optional7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.nvl
    public final ffs a(ffx ffxVar, nuc nucVar, ndk ndkVar, List list, nux nuxVar, boolean z) {
        mpj mpjVar;
        nuc nucVar2;
        mrl mrlVar;
        ffx ffxVar2;
        String str;
        mpj mpjVar2;
        ffp e;
        mrl mrlVar2;
        nxq nxqVar;
        if (!ndkVar.g()) {
            throw new nvt("Element missing type");
        }
        mlr i = ndkVar.i();
        mlm mlmVar = this.d;
        if (!i.aJ(mlmVar)) {
            throw new nvt("Element missing correct type extension");
        }
        mlp ao = ndkVar.i().ao(mlmVar);
        mlr h = ndkVar.f() ? ndkVar.h() : noq.a;
        String d = ndkVar.d();
        if (h.aJ(ncc.I)) {
            ahne c = nucVar.c();
            if (c == null) {
                c = ahsj.a;
            }
            mpjVar = new mpj(c);
        } else {
            mpjVar = null;
        }
        boolean z2 = true;
        boolean z3 = false;
        if (mlmVar != ncj.K && mlmVar != ncg.J) {
            z2 = false;
        }
        atuz d2 = nucVar.d();
        aeen i2 = nucVar.i();
        nvn nvnVar = nucVar.y;
        if (nvnVar != null && (nxqVar = nvnVar.f) != null) {
            z3 = nxqVar.d;
        }
        mrl mrlVar3 = new mrl(d2, i2, z2, z3, this.f, this.g, this.h, this.i, this.j, this.l);
        if (nuxVar != null) {
            nuw a = nuxVar.a(mrlVar3);
            nua nuaVar = new nua(nucVar);
            nuaVar.k = a;
            nucVar2 = nuaVar.a();
            mrlVar = a;
        } else {
            nucVar2 = nucVar;
            mrlVar = mrlVar3;
        }
        mrw mrwVar = this.b;
        if (mrwVar != null) {
            mlr mlrVar = h;
            ffxVar2 = ffxVar;
            mpjVar2 = mpjVar;
            e = mrwVar.a(ffxVar2, nucVar2, ao, d, mlrVar, mpjVar2, list);
            str = d;
            h = mlrVar;
        } else {
            ffxVar2 = ffxVar;
            str = d;
            mpjVar2 = mpjVar;
            mrx mrxVar = this.c;
            if (mrxVar == null) {
                throw new nvt("No input function object provided to ElementTypeConverterFlat");
            }
            e = mrxVar.e(ffxVar2, nucVar2, ndkVar);
        }
        if (str != null) {
            e.z(str);
        }
        mrlVar3.a = e;
        if (z) {
            this.a.b(mrlVar3);
        }
        if (z2) {
            mrlVar2 = mrlVar;
        } else {
            mrlVar2 = mrlVar;
            this.a.a(ffxVar2, nucVar2, str, h, mrlVar2, mpjVar2);
            String str2 = nucVar2.w;
            if (str2 != null && nucVar2.x) {
                mrlVar2.u(R.id.elements_tree_debug_id, str2);
            }
        }
        mlm mlmVar2 = naf.B;
        if (h.aJ(mlmVar2)) {
            mvw.c((naf) h.ao(mlmVar2), mrlVar2);
        }
        ffs b = mrlVar2.b(ffxVar2);
        mrlVar3.a = null;
        if (((Boolean) this.k.orElse(Boolean.FALSE)).booleanValue()) {
            mrlVar3.d();
        }
        return b;
    }

    @Override // defpackage.nvl
    public final mlm b() {
        return this.d;
    }

    @Override // defpackage.nvl
    public final boolean c() {
        return this.e;
    }
}
