package defpackage;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.widget.HorizontalScrollView;
import com.facebook.litho.ComponentHost;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ffu extends axz {
    private static final Rect b = new Rect(0, 0, 1, 1);
    public fjg a;
    private final View c;
    private final asl d;

    public ffu(View view, fjg fjgVar, boolean z, int i) {
        super(view);
        this.c = view;
        this.a = fjgVar;
        this.d = new fft(this);
        view.setFocusable(z);
        int i2 = aup.a;
        view.setImportantForAccessibility(i);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [fhu, java.lang.Object] */
    public static fhu a(fuc fucVar) {
        ?? r0 = ((qy) fucVar.d.c).c;
        if (r0 == 0) {
            return null;
        }
        return r0;
    }

    private static fuc j(View view) {
        if (view instanceof ComponentHost) {
            ComponentHost componentHost = (ComponentHost) view;
            for (int i = 0; i < componentHost.a(); i++) {
                fuc b2 = componentHost.b(i);
                if (b2 != null && fhv.a(b2).c()) {
                    return b2;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r1.ak(a(r0)) > 0) goto L15;
     */
    @Override // defpackage.axz, defpackage.asl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final awq getAccessibilityNodeProvider(View view) {
        fuc j = j(this.c);
        if (j != null) {
            ffs ffsVar = fhv.a(j).c;
            if (ffsVar.U()) {
                if (flv.O || (flv.Q && !ffh.b(view.getContext()))) {
                    ffx a = fim.a(j);
                    try {
                    } catch (Exception e) {
                        qb.m(a, e);
                    }
                }
                return super.getAccessibilityNodeProvider(view);
            }
        }
        return null;
    }

    @Override // defpackage.axz
    protected final int getVirtualViewAt(float f, float f2) {
        fuc j = j(this.c);
        if (j != null) {
            ffs ffsVar = fhv.a(j).c;
            ffx a = fim.a(j);
            try {
                if (ffsVar.ak(a(j)) != 0) {
                    Rect bounds = ((Drawable) j.a).getBounds();
                    int aj = ffsVar.aj(((int) f) - bounds.left, ((int) f2) - bounds.top, a(j));
                    if (aj >= 0) {
                        return aj;
                    }
                }
            } catch (Exception e) {
                qb.m(a, e);
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.axz
    protected final void getVisibleVirtualViews(List list) {
        fuc j = j(this.c);
        if (j != null) {
            ffs ffsVar = fhv.a(j).c;
            ffx a = fim.a(j);
            try {
                int ak = ffsVar.ak(a(j));
                for (int i = 0; i < ak; i++) {
                    list.add(Integer.valueOf(i));
                }
            } catch (Exception e) {
                qb.m(a, e);
            }
        }
    }

    @Override // defpackage.axz, defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        CharSequence charSequence;
        int i;
        String str;
        fhk fhkVar;
        fuc j = j(this.c);
        fjg fjgVar = this.a;
        if (fjgVar != null && (fhkVar = fjgVar.B) != null) {
            asl aslVar = this.d;
            jpd.bc();
            if (fgu.d == null) {
                fgu.d = new adb();
            }
            adb adbVar = fgu.d;
            adbVar.b = view;
            adbVar.a = awnVar;
            adbVar.c = aslVar;
            fhkVar.b.n().z(fhkVar, fgu.d);
            adb adbVar2 = fgu.d;
            adbVar2.b = null;
            adbVar2.a = null;
            adbVar2.c = null;
        } else if (j != null) {
            super.onInitializeAccessibilityNodeInfo(view, awnVar);
            ffs ffsVar = fhv.a(j).c;
            ffx b2 = fim.b(j.d);
            try {
                ffsVar.ao(view, awnVar);
            } catch (Exception e) {
                qb.m(b2, e);
            }
        } else {
            super.onInitializeAccessibilityNodeInfo(view, awnVar);
        }
        fjg fjgVar2 = this.a;
        if (fjgVar2 != null && (str = fjgVar2.A) != null) {
            awnVar.w(str);
        }
        fjg fjgVar3 = this.a;
        if (fjgVar3 != null && (i = fjgVar3.I) != 0) {
            awnVar.F(i == 1);
        }
        fjg fjgVar4 = this.a;
        if (fjgVar4 == null || (charSequence = fjgVar4.b) == null) {
            return;
        }
        awnVar.U(charSequence);
    }

    @Override // defpackage.axz
    protected final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        return false;
    }

    @Override // defpackage.axz
    protected final void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
        accessibilityEvent.setContentDescription("");
    }

    @Override // defpackage.axz
    protected final void onPopulateNodeForVirtualView(int i, awn awnVar) {
        View view = this.c;
        fuc j = j(view);
        if (j == null) {
            Log.e("ComponentAccessibility", "No accessible mount item found for view: ".concat(String.valueOf(String.valueOf(view))));
            awnVar.A("");
            awnVar.r(b);
            return;
        }
        Rect bounds = ((Drawable) j.a).getBounds();
        ffs ffsVar = fhv.a(j).c;
        ffx a = fim.a(j);
        awnVar.w(ffsVar.getClass().getName());
        try {
            if (i >= ffsVar.ak(a(j))) {
                Log.e("ComponentAccessibility", a.cB(i, "Received unrecognized virtual view id: "));
                awnVar.A("");
                awnVar.r(b);
            } else {
                ffsVar.ap(awnVar, i, bounds.left, bounds.top, a(j));
            }
        } catch (Exception e) {
            qb.m(a, e);
        }
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        fhk fhkVar;
        if (flv.P && i == 64) {
            ViewParent parent = view.getParent();
            while (true) {
                if (!(parent instanceof View)) {
                    break;
                }
                if (parent instanceof HorizontalScrollView) {
                    view.requestRectangleOnScreen(new Rect(0, 0, view.getWidth(), view.getHeight()));
                    break;
                }
                parent = parent.getParent();
            }
            i = 64;
        }
        fjg fjgVar = this.a;
        if (fjgVar == null || (fhkVar = fjgVar.C) == null) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        asl aslVar = this.d;
        jpd.bc();
        if (fgu.e == null) {
            fgu.e = new ach();
        }
        ach achVar = fgu.e;
        achVar.b = view;
        achVar.a = i;
        achVar.d = bundle;
        achVar.c = aslVar;
        Object z = fhkVar.b.n().z(fhkVar, fgu.e);
        ach achVar2 = fgu.e;
        achVar2.b = null;
        achVar2.a = 0;
        achVar2.d = null;
        achVar2.c = null;
        return z != null && ((Boolean) z).booleanValue();
    }
}
