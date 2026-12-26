package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yjh implements acth {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/player/MdxPlayerSettingsApplier");
    private final axpa b;
    private final wiy c;

    public yjh(wiy wiyVar, axpa axpaVar) {
        wiyVar.getClass();
        axpaVar.getClass();
        this.c = wiyVar;
        this.b = axpaVar;
    }

    @Override // defpackage.acth
    public final void a(String str, wvb wvbVar, Set set) {
        yoh yohVar;
        axpa axpaVar = this.b;
        yoh yohVar2 = ((yoi) axpaVar.jg()).e;
        if (yohVar2 == null) {
            ((ahuf) a.c().k("com/google/android/libraries/youtube/mdx/player/MdxPlayerSettingsApplier", "apply", 37, "MdxPlayerSettingsApplier.kt")).t("MDX session is null, ignoring settings update.");
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            acsm acsmVar = (acsm) it.next();
            if (acsmVar != null) {
                if (!(acsmVar instanceof acsh) && !(acsmVar instanceof acsl) && !(acsmVar instanceof acsf)) {
                    if (acsmVar instanceof acsg) {
                        if (this.c.l(58, 45400591L, false) && (yohVar = ((yoi) axpaVar.jg()).e) != null && yohVar.au()) {
                            yohVar2.ah(((acsg) acsmVar).d);
                        }
                    }
                }
            }
            throw new axpg();
        }
    }
}
