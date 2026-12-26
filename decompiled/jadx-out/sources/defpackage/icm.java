package defpackage;

import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icm {
    public final /* synthetic */ Object a;

    public icm(Object obj) {
        this.a = obj;
    }

    public final void a() {
        ((TabbedView) this.a).r(-1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wqf] */
    public final wqb b(wpy wpyVar) {
        return wpyVar.a(this.a);
    }

    @tip
    void handleLikeVideoActionEvent(grv grvVar) {
        icn icnVar = (icn) this.a;
        ajkt ajktVar = icnVar.g;
        if (ajktVar != null) {
            anpc anpcVar = (anpc) ajktVar.instance;
            if ((anpcVar.b & 1) != 0) {
                String str = grvVar.a;
                anpr anprVar = anpcVar.c;
                if (anprVar == null) {
                    anprVar = anpr.a;
                }
                if (str.equals(anprVar.c)) {
                    anpq R = aayo.R(ajktVar);
                    anpq anpqVar = grvVar.b;
                    if (R != anpqVar) {
                        aayo.T(ajktVar, anpqVar);
                    }
                    Iterator it = icnVar.b.iterator();
                    while (it.hasNext()) {
                        ((icu) it.next()).m(ajktVar);
                    }
                    icnVar.f = grvVar;
                }
            }
        }
    }
}
