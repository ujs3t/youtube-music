package defpackage;

import android.view.View;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afdw implements wib {
    final aywl a;
    public final Optional b;
    public final avrw c;
    private final wiy d;

    public afdw(aywl aywlVar, Optional optional, avrw avrwVar, wiy wiyVar) {
        this.a = aywlVar;
        this.b = optional;
        this.c = avrwVar;
        this.d = wiyVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Runnable runnable;
        afdw afdwVar;
        View view;
        aqsj aqsjVar = (aqsj) alacVar.b(aqsj.b);
        if (aqsjVar.isInitialized()) {
            if ((aqsjVar.c & 2) != 0) {
                this.b.isPresent();
                runnable = new aetx(this, aqsjVar, 14, null);
            } else {
                runnable = null;
            }
            if (!this.d.k(45913512L, false) || aqsjVar.j.isEmpty() || (view = (View) thd.az(map, "com.google.android.libraries.youtube.rendering.elements.sender_view", View.class)) == null || !uff.e(view.getContext())) {
                afdwVar = this;
            } else {
                afdwVar = this;
                runnable = new zpb((Object) afdwVar, (Object) runnable, aqsjVar.j, (Object) view, 20);
            }
            aexp aexpVar = (aexp) thd.az(map, "sectionListController", aexp.class);
            if (aexpVar != null) {
                String str = aqsjVar.d;
                int i = aqsjVar.f;
                int i2 = aqsjVar.h;
                if (aexpVar.iD(str, i, runnable) || runnable == null) {
                    return;
                }
                runnable.run();
                return;
            }
            aywl aywlVar = afdwVar.a;
            String str2 = aqsjVar.g;
            if (str2 == null) {
                throw new NullPointerException("Null sectionListId");
            }
            Runnable runnable2 = runnable;
            String str3 = aqsjVar.d;
            if (str3 == null) {
                throw new NullPointerException("Null targetSectionId");
            }
            aywlVar.c(new afdq(str2, str3, aqsjVar.f, aqsjVar.h, aqsjVar.i, runnable2, null));
        }
    }
}
