package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Stack;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fvb extends fup {
    public static final fvb a = new fvb();

    public static void a(fva fvaVar) {
        jpd jpdVar = fuj.b;
        boolean aT = jpd.aT();
        if (aT) {
            fuj.a = true;
            jpd jpdVar2 = fuj.b;
            boolean z = fuh.a;
        }
        ArrayList arrayList = new ArrayList();
        Map map = fvaVar.a;
        for (Map.Entry entry : map.entrySet()) {
            fuz fuzVar = (fuz) entry.getValue();
            if (fuzVar.d) {
                fuzVar.d = false;
            } else {
                arrayList.add((String) entry.getKey());
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList.get(i);
            fuz fuzVar2 = (fuz) map.get(str);
            if (fuzVar2 != null) {
                ftz ftzVar = fuzVar2.b;
                ftz ftzVar2 = fuzVar2.c;
                if (ftzVar != null) {
                    gzh.T(ftzVar, fvaVar.g);
                }
                if (fuzVar2.b()) {
                    fuzVar2.a(false);
                    if (ftzVar2 != null) {
                        gzh.U(ftzVar2);
                    }
                }
                ftz ftzVar3 = fuzVar2.a;
                if (ftzVar3 != null) {
                    gzh.V(ftzVar3, 0, 0, 0, 0, 0.0f, 0.0f);
                }
                fuzVar2.e = false;
            }
            map.remove(str);
        }
        if (aT) {
            jpd jpdVar3 = fuj.b;
            boolean z2 = fuh.a;
        }
    }

    public static void c(jtr jtrVar) {
        fva fvaVar = (fva) jtrVar.c;
        a(fvaVar);
        fvaVar.b.setEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0172, code lost:
    
        if (r15.equals(r11) != false) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void d(jtr jtrVar, Rect rect, boolean z) {
        Rect rect2;
        boolean z2;
        ftz ftzVar;
        ftz ftzVar2;
        View view;
        Rect rect3 = rect;
        Object obj = jtrVar.c;
        fva fvaVar = (fva) obj;
        jpd jpdVar = fuj.b;
        boolean aT = jpd.aT();
        boolean z3 = true;
        if (aT) {
            try {
                fuj.a = true;
                jpd jpdVar2 = fuj.b;
                boolean z4 = fuh.a;
            } finally {
                if (aT) {
                    jpd jpdVar3 = fuj.b;
                    boolean z5 = fuh.a;
                }
            }
        }
        Rect rect4 = fvaVar.b;
        if (rect3 == null || (!z && rect4.equals(rect3))) {
            rect2 = rect4;
        } else {
            boolean z6 = !rect3.isEmpty();
            int size = fvaVar.c.size();
            jpd jpdVar4 = fuj.b;
            boolean aT2 = jpd.aT();
            Rect rect5 = new Rect();
            int i = 0;
            while (i < size) {
                fvc fvcVar = (fvc) fvaVar.c.get(i);
                String str = fvcVar.b;
                if (aT2) {
                    fuj.a = z3;
                    jpd jpdVar5 = fuj.b;
                    boolean z7 = fuh.a;
                }
                Rect rect6 = fvcVar.c;
                boolean intersect = fux.a ? z6 : rect5.setIntersect(rect6, rect3);
                if (fux.a) {
                    z2 = z3;
                    z3 = z6;
                } else if (intersect && rect5.equals(rect6)) {
                    z2 = z3;
                } else {
                    z2 = z3;
                    z3 = false;
                }
                String str2 = fvcVar.a;
                Object obj2 = obj;
                Map map = fvaVar.a;
                fuz fuzVar = (fuz) map.get(str2);
                if (fuzVar != null) {
                    fuzVar.e = z3;
                }
                boolean z8 = z6;
                ftz ftzVar3 = fvcVar.f;
                int i2 = size;
                ftz ftzVar4 = fvcVar.h;
                ftz ftzVar5 = fvcVar.i;
                int i3 = i;
                ftz ftzVar6 = fvcVar.j;
                ftz ftzVar7 = fvcVar.g;
                Rect rect7 = rect4;
                ftz ftzVar8 = fvcVar.k;
                if (fuzVar != null) {
                    fuzVar.c = ftzVar5;
                    fuzVar.b = ftzVar7;
                    if (intersect) {
                        ftzVar = ftzVar6;
                        ftzVar2 = ftzVar8;
                        fuzVar.d = z;
                    } else {
                        ftz ftzVar9 = fuzVar.b;
                        if (ftzVar9 != null) {
                            ftzVar = ftzVar6;
                            gzh.T(ftzVar9, fvaVar.g);
                        } else {
                            ftzVar = ftzVar6;
                        }
                        if (ftzVar8 != null) {
                            gzh.V(ftzVar8, 0, 0, 0, 0, 0.0f, 0.0f);
                            ftzVar2 = ftzVar8;
                        } else {
                            ftzVar2 = ftzVar8;
                        }
                        if (fuzVar.b()) {
                            fuzVar.a(false);
                            ftz ftzVar10 = fuzVar.c;
                            if (ftzVar10 != null) {
                                gzh.U(ftzVar10);
                            }
                        }
                        map.remove(str2);
                        fuzVar = null;
                    }
                } else {
                    ftzVar = ftzVar6;
                    ftzVar2 = ftzVar8;
                }
                if (intersect) {
                    if (fuzVar == null) {
                        fuzVar = new fuz(ftzVar7, ftzVar5, ftzVar2);
                        fuzVar.d = z;
                        fuzVar.e = z3;
                        map.put(str2, fuzVar);
                        if (ftzVar3 != null) {
                            Object f = fvcVar.d ? ((afbf) jtrVar.a).f(fvcVar.e) : null;
                            fua G = jtrVar.G();
                            fuj.a = z2;
                            jpd jpdVar6 = fuj.b;
                            boolean z9 = fuh.a;
                            if (gzh.d == null) {
                                gzh.d = new aiik();
                            }
                            aiik aiikVar = gzh.d;
                            aiikVar.a = f;
                            aiikVar.c = G;
                            aiikVar.b = f instanceof View ? (View) f : null;
                            Object[] objArr = new Object[z2];
                            objArr[0] = aiikVar;
                            ftzVar3.d(objArr);
                            aiik aiikVar2 = gzh.d;
                            aiikVar2.a = null;
                            aiikVar2.b = null;
                            aiikVar2.c = null;
                            jpd jpdVar7 = fuj.b;
                        }
                    }
                    if (ftzVar4 != null || ftzVar5 != null) {
                        fua g = g(jtrVar);
                        if (g != null && (view = (View) g.getParent()) != null) {
                            int width = (view.getWidth() * view.getHeight()) / 2;
                            int f2 = f(rect6);
                            int f3 = f(rect5);
                            if (f2 >= width) {
                                if (f3 >= width) {
                                    if (!fuzVar.b()) {
                                        fuzVar.a(true);
                                        if (ftzVar4 != null) {
                                            if (gzh.b == null) {
                                                gzh.b = new fgu();
                                            }
                                            ftzVar4.d(gzh.b);
                                        }
                                    }
                                }
                            }
                        }
                        if (fuzVar.b()) {
                            fuzVar.a(false);
                            if (ftzVar5 != null) {
                                gzh.U(ftzVar5);
                            }
                        }
                    }
                    if (ftzVar != null && !fuzVar.c()) {
                        if (rect6.top == rect5.top) {
                            fuzVar.f |= 4;
                        }
                        if (rect6.bottom == rect5.bottom) {
                            fuzVar.f |= 16;
                        }
                        if (rect6.left == rect5.left) {
                            fuzVar.f |= 2;
                        }
                        if (rect6.right == rect5.right) {
                            fuzVar.f |= 8;
                        }
                        if (fuzVar.c()) {
                            if (gzh.a == null) {
                                gzh.a = new fgu();
                            }
                            ftzVar.d(gzh.a);
                        }
                    }
                    if (ftzVar2 != null) {
                        int width2 = rect5.width();
                        int height = rect5.height();
                        gzh.V(ftzVar2, rect5.top - rect6.top, rect5.left - rect6.left, width2, height, (width2 * 100.0f) / rect6.width(), (height * 100.0f) / rect6.height());
                    }
                }
                if (aT2) {
                    jpd jpdVar8 = fuj.b;
                    boolean z10 = fuh.a;
                }
                rect3 = rect;
                obj = obj2;
                z6 = z8;
                size = i2;
                i = i3 + 1;
                rect4 = rect7;
                z3 = true;
            }
            Object obj3 = obj;
            rect2 = rect4;
            Object obj4 = jtrVar.a;
            Iterator it = fvaVar.d.iterator();
            while (it.hasNext()) {
                Object f4 = ((afbf) obj4).f(((Long) it.next()).longValue());
                fuj.a = true;
                jpd jpdVar9 = fuj.b;
                boolean z11 = fuh.a;
                if (f4 != null) {
                    Stack stack = new Stack();
                    stack.add(f4);
                    while (!stack.isEmpty()) {
                        Object pop = stack.pop();
                        if (pop instanceof fui) {
                            ((fui) pop).C();
                        } else if (pop instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) pop;
                            int childCount = viewGroup.getChildCount();
                            while (true) {
                                childCount--;
                                if (childCount >= 0) {
                                    stack.push(viewGroup.getChildAt(childCount));
                                }
                            }
                        }
                    }
                }
                jpd jpdVar10 = fuj.b;
            }
            if (z) {
                fva fvaVar2 = (fva) obj3;
                a(fvaVar2);
                fvaVar2.b.setEmpty();
            }
        }
        if (rect != null) {
            rect2.set(rect);
        }
    }

    public static boolean e(jtr jtrVar) {
        fuy fuyVar = ((fva) jtrVar.c).f;
        if (fuyVar != null && !((fhx) fuyVar).N) {
            return false;
        }
        fua g = g(jtrVar);
        return g == null || !g.hasTransientState();
    }

    private static int f(Rect rect) {
        if (rect.isEmpty()) {
            return 0;
        }
        return rect.height() * rect.width();
    }

    private static fua g(jtr jtrVar) {
        fua fuaVar = ((fva) jtrVar.c).g;
        return fuaVar == null ? jtrVar.G() : fuaVar;
    }

    @Override // defpackage.fup
    public final /* synthetic */ Object b() {
        return new fva();
    }
}
