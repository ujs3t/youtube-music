package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.RadioButton;
import android.widget.Spinner;
import android.widget.ToggleButton;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oro extends oql {
    public final View b;
    public final List c;
    public boolean d;
    private final orp i;
    private final Map j;
    private final Map k;
    private final Map l;
    private final Map m;
    private final Map n;
    private int o;
    private final pag p;

    public oro(Context context, View view, auco aucoVar, pag pagVar) {
        super(view);
        PaintUnit b;
        List J;
        this.c = new ArrayList();
        this.j = new HashMap();
        this.k = new HashMap();
        this.l = new HashMap();
        this.d = false;
        this.m = new HashMap();
        this.n = new HashMap();
        this.o = 1879048192;
        this.b = view;
        this.i = new orp(context);
        this.p = pagVar;
        if (aucoVar == null) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            aucoVar.F();
            if (i >= ((ArrayList) aucoVar.d.get()).size()) {
                return;
            }
            aucoVar.F();
            aucf aucfVar = (aucf) ((ArrayList) aucoVar.d.get()).get(i);
            if (aucfVar.P() != 5) {
                this.c.add(aucfVar);
                Map map = this.j;
                Pair create = Pair.create(aucfVar.L(), aucfVar.M());
                Integer valueOf = Integer.valueOf(i2);
                map.put(create, valueOf);
                if (aucfVar.P() == 2) {
                    this.d = true;
                }
                if (aucfVar.O() && !aucfVar.Q().G().isEmpty()) {
                    this.k.put(aucfVar.Q().G(), valueOf);
                }
                m(i2, aucfVar);
                i2++;
            }
            if (Memory.peekByte(aucfVar.c + 9) != 0 && (b = nuq.b(this.b, Integer.parseInt(aucfVar.L()))) != null && (J = b.J(aucfVar.R())) != null) {
                for (int i3 = 0; i3 < J.size(); i3++) {
                    aucf aucfVar2 = (aucf) J.get(i3);
                    this.c.add(aucfVar2);
                    this.j.put(Pair.create(aucfVar2.L(), aucfVar2.M()), Integer.valueOf(i2));
                    if (Memory.peekByte(FlagServices.b().c + 154) != 0 && aucfVar2.P() == 2) {
                        this.d = true;
                    }
                    m(i2, aucfVar2);
                    i2++;
                }
            }
            if (aucfVar.P() == 4) {
                View view2 = this.b;
                KeyEvent.Callback a = view2 instanceof ViewGroup ? nuq.a((ViewGroup) view2, Integer.parseInt(aucfVar.L())) : null;
                if (a != null) {
                    this.l.put(aucfVar.L(), a);
                    if (a instanceof orq) {
                        orq orqVar = (orq) a;
                        auco f = this.p.f(aucfVar.L());
                        if (f != null) {
                            orqVar.K(f, this.p);
                        }
                        orqVar.J(aucfVar);
                    }
                }
            }
            i++;
        }
    }

    public static final Rect g(mlr mlrVar) {
        long j = mlrVar.c;
        return new Rect(Memory.peekInt(12 + j, false), Memory.peekInt(16 + j, false), Memory.peekInt(20 + j, false), Memory.peekInt(j + 24, false));
    }

    private final void m(int i, aucf aucfVar) {
        if (aucfVar.O()) {
            auck Q = aucfVar.Q();
            if (Q.F() > 0) {
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < Q.F(); i2++) {
                    Q.J();
                    aucv aucvVar = (aucv) ((ArrayList) Q.o.get()).get(i2);
                    int i3 = this.o;
                    this.o = i3 + 1;
                    if (aucvVar.e == null) {
                        if ((Memory.peekByte(aucvVar.c + 8) & 1) != 0) {
                            aucvVar.e = aucvVar.aq(aucv.d.b);
                        } else {
                            aucvVar.e = "";
                        }
                    }
                    arrayList.add(new awl(null, i3, aucvVar.e, null, null, null));
                    this.m.put(Integer.valueOf(i3), new tsn(i, Memory.peekInt(aucvVar.c + 12, false)));
                }
                this.n.put(Integer.valueOf(i), arrayList);
            }
        }
    }

    private final boolean n(int i, aucf aucfVar, long j, boolean z) {
        if (aucfVar.M().isEmpty()) {
            if (z && Memory.peekByte(aucfVar.Q().c + 11) != 0) {
                l(i, 4);
            }
            orq orqVar = this.a;
            if (orqVar != null) {
                return orqVar.D(Integer.parseInt(aucfVar.L()), (int) j);
            }
        } else {
            View view = this.b;
            PaintUnit b = nuq.b(view, Integer.parseInt(aucfVar.M()));
            if (b != null) {
                return b.E(Integer.parseInt(aucfVar.L()), j, view);
            }
        }
        return false;
    }

    @Override // defpackage.oql
    public final int a(String str) {
        Integer num = (Integer) this.k.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // defpackage.oql
    public final boolean b(int i) {
        return k(i, 64, null);
    }

    @Override // defpackage.ors
    protected final void c(int i, AccessibilityEvent accessibilityEvent) {
        accessibilityEvent.setClassName(this.b.getClass().getName());
        if (accessibilityEvent.getEventType() == 4) {
            List list = this.c;
            if (i >= list.size()) {
                Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Virtual view id is out of bounds for node="));
                return;
            }
            aucf aucfVar = (aucf) list.get(i);
            if (aucfVar == null) {
                Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Node info is null for node="));
                return;
            }
            auck Q = aucfVar.Q();
            if (Memory.peekByte(Q.c + 11) != 0) {
                int K = Q.K() - 1;
                if (K == 12) {
                    byte peekByte = Memory.peekByte(Q.c + 12);
                    orp orpVar = this.i;
                    accessibilityEvent.setContentDescription(peekByte != 0 ? orpVar.a("not_selected") : orpVar.a("selected"));
                } else if (K == 14) {
                    byte peekByte2 = Memory.peekByte(Q.c + 12);
                    orp orpVar2 = this.i;
                    accessibilityEvent.setContentDescription(peekByte2 != 0 ? orpVar2.a("not_checked") : orpVar2.a("checked"));
                } else if (K == 15) {
                    byte peekByte3 = Memory.peekByte(Q.c + 12);
                    orp orpVar3 = this.i;
                    accessibilityEvent.setContentDescription(peekByte3 != 0 ? orpVar3.a("capital_off") : orpVar3.a("capital_on"));
                }
            }
        }
    }

    @Override // defpackage.ors
    protected final void d(awn awnVar) {
        int i = 0;
        if (this.d || (Memory.peekByte(FlagServices.b().c + 154) != 0 && this.c.isEmpty())) {
            awnVar.D(false);
            awnVar.N(false);
            awnVar.w(ViewGroup.class.getName());
        }
        while (true) {
            List list = this.c;
            if (i >= list.size()) {
                return;
            }
            aucf aucfVar = (aucf) list.get(i);
            if (aucfVar.P() == 4) {
                View view = (View) this.l.get(aucfVar.L());
                if (view != null) {
                    nvp.a(new tiv(view, (Object) null, (byte[]) null), this, awnVar);
                }
            } else if (aucfVar.P() == 2) {
                nvp.a(new tiv((Object) null, Integer.valueOf(i), (byte[]) null), this, awnVar);
            }
            i++;
        }
    }

    @Override // defpackage.ors
    protected final void e(int i, awn awnVar) {
        byte b;
        List list = this.c;
        if (i >= list.size()) {
            Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Virtual view id is out of bounds for node="));
            awnVar.r(new Rect(0, 0, 1, 1));
            awnVar.D(false);
            return;
        }
        aucf aucfVar = (aucf) list.get(i);
        if (aucfVar == null) {
            awnVar.r(new Rect(0, 0, 1, 1));
            awnVar.D(false);
            Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Node info is null for node="));
            return;
        }
        if (aucfVar.P() == 4) {
            awnVar.r(new Rect(0, 0, 1, 1));
            awnVar.D(false);
            Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Physical view has no virtual view, node="));
            return;
        }
        mlr R = aucfVar.R();
        if (R == null) {
            awnVar.r(new Rect(0, 0, 1, 1));
            awnVar.D(false);
            Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Rect is null for node="));
            return;
        }
        awnVar.r(g(R));
        String K = aucfVar.K();
        String M = aucfVar.M();
        auck Q = aucfVar.Q();
        if (aucfVar.I() > 0) {
            String[] strArr = new String[aucfVar.I()];
            for (int i2 = 0; i2 < aucfVar.I(); i2++) {
                Integer num = (Integer) this.j.get(Pair.create(aucfVar.J(i2), aucfVar.L()));
                if (num == null) {
                    Log.e("ElementsAccessibilityProviderImpl", "Child virtual view id is null for node=" + i + " childKey=" + aucfVar.J(i2));
                } else {
                    awnVar.l(this.b, num.intValue());
                    strArr[i2] = num.toString();
                }
            }
            awnVar.a().putStringArray("childKeys", strArr);
        }
        awnVar.D(aucfVar.P() == 2);
        if (K != null && !a.aa(K)) {
            awnVar.A(K);
        }
        if (aucfVar.P() != 3 || M == null) {
            awnVar.K(this.b, -1);
        } else {
            Integer num2 = (Integer) this.j.get(Pair.create(M, ""));
            if (num2 == null) {
                Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Parent virtual view id is null for node="));
                return;
            }
            awnVar.K(this.b, num2.intValue());
        }
        if (Q != null) {
            int K2 = Q.K() - 1;
            CharSequence name = K2 != 2 ? K2 != 4 ? K2 != 11 ? K2 != 12 ? K2 != 14 ? K2 != 15 ? null : ToggleButton.class.getName() : CompoundButton.class.getName() : RadioButton.class.getName() : Spinner.class.getName() : ImageView.class.getName() : Button.class.getName();
            if (name != null) {
                awnVar.w(name);
            }
            if (Q.K() == 13) {
                byte peekByte = Memory.peekByte(aucfVar.Q().c + 12);
                orp orpVar = this.i;
                awnVar.R(peekByte != 0 ? orpVar.a("selected") : orpVar.a("not_selected"));
            }
            if (Q.K() == 16) {
                byte peekByte2 = Memory.peekByte(aucfVar.Q().c + 12);
                orp orpVar2 = this.i;
                awnVar.R(peekByte2 != 0 ? orpVar2.a("capital_on") : orpVar2.a("capital_off"));
            }
            if (!a.aa(Q.H())) {
                awnVar.U(Q.H());
            }
            String I = Q.I();
            if (!I.isEmpty()) {
                awnVar.T(I);
            }
            awnVar.F(Memory.peekByte(Q.c + 10) != 0);
            awnVar.t(Memory.peekByte(Q.c + 11) != 0);
            awnVar.v(Memory.peekByte(Q.c + 12) != 0);
            if (Memory.peekByte(Q.c + 13) != 0) {
                awnVar.C(false);
            }
            long peekInt = Memory.peekInt(Q.c + 20, false);
            if ((2 & peekInt) != 0) {
                if (Q.m == null) {
                    b = 4;
                    if ((Memory.peekByte(Q.c + 9) & 2) != 0) {
                        Q.m = Q.aq(auck.h.b);
                    } else {
                        Q.m = "";
                    }
                } else {
                    b = 4;
                }
                String str = Q.m;
                if (str == null || str.isEmpty()) {
                    awnVar.j(16);
                } else {
                    awnVar.k(new awl(null, 16, str, null, null, null));
                }
                awnVar.x(true);
            } else {
                b = 4;
            }
            if ((peekInt & 4) != 0) {
                if (Q.n == null) {
                    if ((Memory.peekByte(Q.c + 9) & b) != 0) {
                        Q.n = Q.aq(auck.i.b);
                    } else {
                        Q.n = "";
                    }
                }
                String str2 = Q.n;
                if (str2 == null || str2.isEmpty()) {
                    awnVar.j(32);
                } else {
                    awnVar.k(new awl(null, 32, str2, null, null, null));
                }
                awnVar.a.setLongClickable(true);
            }
            List list2 = (List) this.n.get(Integer.valueOf(i));
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    awnVar.k((awl) it.next());
                }
            }
        }
    }

    @Override // defpackage.ors
    protected final boolean f(int i, int i2) {
        boolean z;
        long j;
        List list = this.c;
        if (i >= list.size()) {
            Log.e("ElementsAccessibilityProviderImpl", a.cB(i, "Virtual view id is out of bounds for node="));
            return false;
        }
        aucf aucfVar = (aucf) list.get(i);
        if (aucfVar == null) {
            return false;
        }
        tsn tsnVar = (tsn) this.m.get(Integer.valueOf(i2));
        if (tsnVar != null) {
            if (tsnVar.a == i) {
                return n(i, aucfVar, tsnVar.b, false);
            }
            Log.e("ElementsAccessibilityProviderImpl", "Custom action virtualViewId mismatch");
            return false;
        }
        if (i2 == 16) {
            z = true;
            j = 2;
        } else {
            if (i2 != 32) {
                return false;
            }
            j = 4;
            z = false;
        }
        if ((Memory.peekInt(aucfVar.Q().c + 20, false) & j) != 0) {
            return n(i, aucfVar, j, z);
        }
        return false;
    }
}
