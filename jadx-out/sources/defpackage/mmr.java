package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mmr implements ntm {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public static boolean d(String str, View view) {
        oql oqlVar;
        int a;
        ori oriVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(view);
        while (true) {
            if (arrayDeque.isEmpty()) {
                return false;
            }
            View view2 = (View) arrayDeque.pollFirst();
            if (view2 != null) {
                if (view2 instanceof oqx) {
                    oqx oqxVar = (oqx) view2;
                    oqy oqyVar = oqxVar.j;
                    if (oqyVar != 0 && (oriVar = oqxVar.b) != null) {
                        ?? c = oriVar.c();
                        ElementsServices elementsServices = oqxVar.a;
                        if (oqyVar.d) {
                            oqyVar.a.removeCallbacks(oqyVar.c);
                            oqyVar.d = false;
                            oqyVar.b = SystemClock.uptimeMillis();
                            if (oyd.k(elementsServices) != null) {
                                oqyVar.b(c);
                            }
                        }
                    }
                    asl c2 = aup.c(oqxVar);
                    if ((c2 instanceof oql) && (a = (oqlVar = (oql) c2).a(str)) != -1) {
                        return oqlVar.b(a);
                    }
                }
                if (str.equals(view2.getTag(R.id.elements_accessibility_view_tag_id))) {
                    view2.performAccessibilityAction(64, null);
                    return true;
                }
                if (view2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view2;
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        arrayDeque.add(viewGroup.getChildAt(i));
                    }
                }
            }
        }
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atxx.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.aH();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        atxx atxxVar = (atxx) obj;
        View c = ntlVar.c();
        if (c == null) {
            return awmt.m(new IllegalStateException("Unable to locate the component's view."));
        }
        if ((atxxVar.c & 1) == 0 || atxxVar.d.isEmpty()) {
            return awmt.m(new IllegalArgumentException("No accessibility identifier has been provided."));
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) c.getContext().getApplicationContext().getSystemService("accessibility");
        return (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) ? awmt.e() : awmt.n(new hog(atxxVar, c, 4, null));
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }
}
