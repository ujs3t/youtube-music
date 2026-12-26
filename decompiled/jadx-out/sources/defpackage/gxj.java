package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import j$.lang.Iterable$EL;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxj extends gum {
    private final jqf a;
    private final wiy b;

    public gxj(jqf jqfVar, wiy wiyVar) {
        jqfVar.getClass();
        wiyVar.getClass();
        this.a = jqfVar;
        this.b = wiyVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        jco jcoVar;
        alacVar.getClass();
        ajkx ajkxVar = ardr.b;
        if (!alacVar.c(ajkxVar)) {
            throw new IllegalArgumentException("Command is missing ShowGeneratedThumbnailTermsCommand extension");
        }
        if (this.b.l(234, 45825817L, false) || axtx.c(this.a.e(), "GeneratedThumbnailsSelectorFragment")) {
            cd b = this.a.b();
            hed hedVar = b instanceof hed ? (hed) b : null;
            if (hedVar != null) {
                Object b2 = alacVar.b(ajkxVar);
                b2.getClass();
                int i = ((ardr) b2).c;
                zfg zfgVar = hedVar.O;
                if (zfgVar == null || (jcoVar = hedVar.t) == null || hedVar.o == null) {
                    return;
                }
                ahne b3 = jcoVar.b();
                if (((Optional) zfgVar.d).isPresent()) {
                    int intValue = ((Integer) ((Optional) zfgVar.d).get()).intValue();
                    ?? r3 = zfgVar.e;
                    if (intValue < r3.size()) {
                        r3.set(((Integer) ((Optional) zfgVar.d).get()).intValue(), b3);
                    }
                }
                hedVar.O.d = Optional.of(Integer.valueOf(i));
                zfg zfgVar2 = hedVar.O;
                if (zfgVar2 != null) {
                    Iterable$EL.forEach(zfgVar2.a, new cbh(4));
                    ((View) hedVar.O.a.get(i)).setForeground(hedVar.getContext().getDrawable(R.drawable.generative_prompt_term_selected_background));
                }
                hedVar.t.h(hedVar.O.h(i));
                jco jcoVar2 = hedVar.t;
                zfg zfgVar3 = hedVar.O;
                jcoVar2.d = i < zfgVar3.e.size() ? (akwk) zfgVar3.c.get(i) : akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_SINGLE_SELECT_ALWAYS_SELECTED;
                hedVar.o.setVisibility(0);
                hedVar.r(hed.D(hedVar.s, i).d);
            }
        }
    }
}
