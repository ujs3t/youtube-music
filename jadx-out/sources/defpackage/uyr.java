package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uyr implements uzi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uyr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.uzi
    public final void a(String str, Optional optional) {
        if (this.$cid == 0) {
            ((uzb) this.a).i((String) optional.orElse(str));
            return;
        }
        Object obj = this.a;
        uxw uxwVar = (uxw) obj;
        Uri uri = uxwVar.H;
        if (uri != null) {
            vpd a = uxwVar.e.a(uri);
            if (a == null) {
                aalz aalzVar = uxwVar.h;
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 70;
                a2.h = 278;
                a2.e("ImageProjectState null when launching media gen image editor");
                aalzVar.a(a2.a());
                return;
            }
            Uri a3 = a.a(uxwVar.H);
            ajkr createBuilder = uzq.a.createBuilder();
            String uri2 = a3.toString();
            createBuilder.copyOnWrite();
            uzq uzqVar = (uzq) createBuilder.instance;
            uri2.getClass();
            uzqVar.b |= 4;
            uzqVar.e = uri2;
            aqlz aqlzVar = uxwVar.i.h;
            if (aqlzVar == null) {
                aqlzVar = aqlz.a;
            }
            createBuilder.copyOnWrite();
            uzq uzqVar2 = (uzq) createBuilder.instance;
            aqlzVar.getClass();
            uzqVar2.k = aqlzVar;
            uzqVar2.b |= SemanticState.Hidden;
            if (str != null) {
                createBuilder.copyOnWrite();
                uzq uzqVar3 = (uzq) createBuilder.instance;
                uzqVar3.b |= 16;
                uzqVar3.g = str;
            }
            uox uoxVar = new uox(createBuilder, 15);
            if (true == optional.isPresent()) {
                Object obj2 = optional.get();
                ajkr ajkrVar = (ajkr) uoxVar.a;
                ajkrVar.copyOnWrite();
                uzq uzqVar4 = (uzq) ajkrVar.instance;
                uzqVar4.b |= 32;
                uzqVar4.h = (String) obj2;
            }
            aghq aghqVar = uxwVar.b;
            uzq uzqVar5 = (uzq) createBuilder.build();
            uyl uylVar = new uyl();
            avsw.f(uylVar);
            agsf.e(uylVar, aghqVar);
            agrw.b(uylVar, uzqVar5);
            agsf.e(uylVar, aghqVar);
            try {
                uxl uxlVar = ((uxw) obj).a;
                au auVar = new au(uxlVar.getChildFragmentManager());
                auVar.q(R.id.ai_editor_page, uylVar, "MediaGenImageEditorFragmentPeer");
                auVar.o(null);
                auVar.a(false, true);
                uxlVar.getChildFragmentManager().ai();
                uxlVar.requireView().findViewById(R.id.ai_editor_page).setVisibility(0);
                uxlVar.requireView().findViewById(R.id.image_editor_page).setVisibility(8);
                uylVar.peer().o = (uxw) obj;
            } catch (IllegalStateException e) {
                aalz aalzVar2 = uxwVar.h;
                aalx a4 = aaly.a();
                a4.d(akxl.ERROR_LEVEL_WARNING);
                a4.i = 70;
                a4.h = 278;
                a4.e("Unable to transition to Ai Editor Fragment");
                a4.h(e);
                aalzVar2.a(a4.a());
            }
        }
    }
}
