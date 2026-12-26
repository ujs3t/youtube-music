package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeec implements mmq {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/dialog/ModernElementsDialogController");
    public final Activity b;
    public final aalz c;
    public final wiy d;
    private final aamp e;
    private final mmq f;
    private final Optional g;
    private final abzw h;
    private final tul i;

    public aeec(Context context, abzw abzwVar, aamp aampVar, tul tulVar, wiy wiyVar, mmq mmqVar, Optional optional, aalz aalzVar) {
        this.b = (Activity) context;
        this.h = abzwVar;
        this.e = aampVar;
        this.i = tulVar;
        this.d = wiyVar;
        this.f = mmqVar;
        this.g = optional;
        this.c = aalzVar;
    }

    @Override // defpackage.mmq
    public final void a() {
        Optional e = e();
        if (true == e.isPresent()) {
            ((bp) e.get()).iJ();
        }
        this.f.a();
    }

    @Override // defpackage.mmq
    public final void b(byte[] bArr, mmp mmpVar) {
        Optional e = e();
        aedb aedbVar = new aedb(bArr, 8);
        if (true == e.isPresent()) {
            aedz peer = ((aedy) e.get()).peer();
            Dialog dialog = peer.a.f;
            if (dialog != null) {
                mli mliVar = (mli) dialog.findViewById(R.id.elements_dialog_fragment_elements_view);
                if (peer.e.l(162, 45912409L, false)) {
                    mliVar.b = peer.b();
                }
                mliVar.b((byte[]) aedbVar.a, null);
            }
        }
    }

    @Override // defpackage.mmq
    public final void c(attx attxVar, mmp mmpVar) {
        d(attxVar.toByteArray(), mmpVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [afef, java.lang.Object] */
    @Override // defpackage.mmq
    public final void d(byte[] bArr, mmp mmpVar) {
        alac w;
        ntl ntlVar;
        alac w2;
        a();
        abzw abzwVar = this.h;
        ?? r1 = abzwVar.a;
        byte[] bArr2 = null;
        if (r1.E() && bArr.length == 0 && (mmpVar.a != null || mmpVar.b != null)) {
            Optional optional = this.g;
            optional.isPresent();
            if (!this.d.l(83, 45680385L, false)) {
                aedb aedbVar = new aedb(mmpVar, 7);
                optional.isPresent();
                ((adtr) optional.get()).e((mmp) aedbVar.a);
                return;
            }
            ynz ynzVar = new ynz(this, mmpVar, 9, bArr2);
            optional.isPresent();
            Object obj = optional.get();
            Object obj2 = ynzVar.b;
            mmp mmpVar2 = (mmp) ynzVar.a;
            boolean z = !Objects.equals(mmpVar2.l, Boolean.FALSE);
            adtf r = adtx.r();
            r.b(z);
            String str = mmpVar2.a;
            if (str != null) {
                r.a = str;
            }
            String str2 = mmpVar2.b;
            if (str2 != null) {
                r.d = adfn.c(str2);
            }
            ajkt o = abkn.o(mmpVar2.c, mmpVar2.e);
            if (o != null) {
                r.e = abkn.n(o);
            }
            ajkt o2 = abkn.o(mmpVar2.d, mmpVar2.f);
            if (o2 != null) {
                r.f = abkn.m(o2);
            }
            alac w3 = abpm.w(mmpVar2, ((aeec) obj2).d);
            if (w3 != null) {
                r.g = w3;
            }
            ((adtr) obj).f(r.a());
            return;
        }
        if (bArr.length != 0) {
            int i = mmpVar.p;
            if (i == 0) {
                throw null;
            }
            if (i == 1 && (r1.D() || (((ntlVar = mmpVar.g) == null || ntlVar.i == null) && (!abzwVar.k() || ((w2 = abpm.w(mmpVar, null)) != null && w2.c(ardi.b)))))) {
                Activity activity = this.b;
                if (activity.isDestroyed() || !(activity instanceof cg)) {
                    return;
                }
                cg cgVar = (cg) activity;
                ajkr createBuilder = aedx.a.createBuilder();
                ajjv v = ajjv.v(bArr);
                createBuilder.copyOnWrite();
                aedx aedxVar = (aedx) createBuilder.instance;
                v.getClass();
                aedxVar.b |= 1;
                aedxVar.c = v;
                boolean z2 = !Objects.equals(mmpVar.l, Boolean.FALSE);
                createBuilder.copyOnWrite();
                aedx aedxVar2 = (aedx) createBuilder.instance;
                aedxVar2.b |= 2;
                aedxVar2.d = z2;
                if (abzwVar.k() && (w = abpm.w(mmpVar, this.d)) != null) {
                    createBuilder.copyOnWrite();
                    aedx aedxVar3 = (aedx) createBuilder.instance;
                    aedxVar3.e = w;
                    aedxVar3.b |= 4;
                }
                tgo.o(cgVar, this.i.s(this.e.e()), new ablo(this, 17), new hon(this, cgVar, createBuilder, mmpVar, 13, null));
                return;
            }
        }
        this.f.d(bArr, mmpVar);
    }

    final Optional e() {
        Activity activity = this.b;
        if (!(activity instanceof cg)) {
            return Optional.empty();
        }
        cd g = ((cg) activity).getSupportFragmentManager().g("ElementsDialogFragment");
        return g instanceof aedy ? Optional.of((aedy) g) : Optional.empty();
    }
}
