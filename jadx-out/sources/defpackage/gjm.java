package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.creation.common.ui.entrypoint.EntryPointView;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gjm implements urq, urr, uzl, uzm, avtr {
    private final View a;
    private final ggq b;
    private final gjk c;
    private final gix d;

    public gjm(ggq ggqVar, gjk gjkVar, gix gixVar, View view) {
        this.b = ggqVar;
        this.c = gjkVar;
        this.d = gixVar;
        this.a = view;
    }

    @Override // defpackage.urq
    public final uro a() {
        EntryPointView entryPointView = (EntryPointView) ahxw.cC(this.a, EntryPointView.class);
        entryPointView.getClass();
        wid widVar = (wid) this.d.i.jg();
        ggq ggqVar = this.b;
        tnm tnmVar = (tnm) ggqVar.aY.jg();
        return new uro(entryPointView, widVar, tnmVar);
    }

    @Override // defpackage.uzl
    public final uzj b() {
        MediaGenInputView mediaGenInputView = (MediaGenInputView) ahxw.cC(this.a, MediaGenInputView.class);
        mediaGenInputView.getClass();
        ggq ggqVar = this.b;
        aeym aeymVar = (aeym) ggqVar.Ab.jg();
        gix gixVar = this.d;
        afef afefVar = (afef) gixVar.af.jg();
        wid widVar = (wid) gixVar.i.jg();
        xsv xsvVar = (xsv) ggqVar.lr.jg();
        aegl aeglVar = (aegl) ggqVar.sM.jg();
        wiy wiyVar = (wiy) ggqVar.vD.jg();
        gjk gjkVar = this.c;
        return new uzj(mediaGenInputView, aeymVar, afefVar, widVar, xsvVar, aeglVar, wiyVar, aui.f((bal) gjkVar.ap.jg(), (axro) gjkVar.b.bF.jg()));
    }

    @Override // defpackage.urr
    public final void c() {
    }

    @Override // defpackage.uzm
    public final void d() {
    }
}
