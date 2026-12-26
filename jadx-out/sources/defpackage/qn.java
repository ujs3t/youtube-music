package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qn extends qm {
    @Override // defpackage.ql, defpackage.qj, defpackage.qp
    public void a(qy qyVar, qy qyVar2, Window window, View view, boolean z, boolean z2) {
        aun.c(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            Iterator a = new aut(viewGroup, 1).a();
            while (true) {
                if (!a.hasNext()) {
                    break;
                }
                Object tag = ((View) a.next()).getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(0) instanceof axe)) {
                        for (Object obj : (Iterable) tag) {
                            if ((obj instanceof axe ? (axe) obj : null) != null) {
                                int i = ((axe) obj).a;
                                if (i == 1) {
                                    throw null;
                                }
                                if (i == 2) {
                                    throw null;
                                }
                                if (i == 4) {
                                    throw null;
                                }
                                if (i == 8) {
                                    throw null;
                                }
                            }
                        }
                    }
                }
            }
        }
        window.setNavigationBarContrastEnforced(true);
        zy zyVar = new zy(window, view);
        zyVar.c(!z);
        zyVar.b(!z2);
    }
}
