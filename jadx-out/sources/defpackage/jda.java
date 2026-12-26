package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import j$.util.Optional;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jda extends aeun implements aevt, aeth, aexe {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/ui/components/grid/GridController");
    private final aemb b;
    private final aewe c;
    private final aekx d;
    private final Context e;
    private final tig f;
    private final aduo g;
    private amjq h;
    private Configuration i;
    private final wiy j;

    public jda(Context context, tig tigVar, ucp ucpVar, aduo aduoVar, wiy wiyVar, amjq amjqVar, wzg wzgVar, xsv xsvVar) {
        super(wzgVar, tigVar, new Object(), ucpVar, xsvVar);
        this.e = context;
        this.f = tigVar;
        this.g = aduoVar;
        this.j = wiyVar;
        aekx aekxVar = new aekx(false, false, false, false);
        this.d = aekxVar;
        aemb aembVar = new aemb();
        this.b = aembVar;
        aewe aeweVar = new aewe();
        this.c = aeweVar;
        tigVar.f(this);
        aekxVar.l(-1, aembVar, true);
        aekxVar.l(-1, aeweVar, true);
        C(amjqVar);
        if (wiyVar.l(240, 45833553L, false) && (amjqVar.b & SemanticState.Modal) != 0) {
            aembVar.v(new gng(context, 12));
            akzr a2 = akzr.a(amjqVar.h);
            aembVar.v(new aele(context, a2 == null ? akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN : a2, 1));
        }
        B(amjqVar);
        A(x(amjqVar), amjqVar);
    }

    private final void A(List list, amjq amjqVar) {
        this.b.addAll(v(list, amjqVar, p(amjqVar)));
    }

    private final void B(amjq amjqVar) {
        Optional empty = Optional.empty();
        aqou aqouVar = amjqVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(amju.a)) {
            aqou aqouVar2 = amjqVar.c;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            empty = Optional.of(aqouVar2.b(amju.a));
        } else {
            aqou aqouVar3 = amjqVar.c;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            if (aqouVar3.c(apbs.b)) {
                aqou aqouVar4 = amjqVar.c;
                if (aqouVar4 == null) {
                    aqouVar4 = aqou.a;
                }
                empty = Optional.of(aqouVar4.b(apbs.b));
            } else {
                aemb aembVar = this.b;
                if (aembVar.size() > 0 && aa(aembVar.get(0))) {
                    empty = Optional.of(aembVar.get(0));
                }
            }
        }
        aemb aembVar2 = this.b;
        aembVar2.clear();
        aembVar2.getClass();
        iyd iydVar = new iyd(aembVar2, 11);
        if (true == empty.isPresent()) {
            ((AbstractList) iydVar.a).add(empty.get());
        }
    }

    private final void C(amjq amjqVar) {
        this.h = amjqVar;
        adfb adfbVar = null;
        for (amjs amjsVar : amjqVar.e) {
            if ((amjsVar.b & 1) != 0) {
                apgr apgrVar = amjsVar.c;
                if (apgrVar == null) {
                    apgrVar = apgr.a;
                }
                adfbVar = aevc.N(apgrVar);
            }
        }
        V(adfbVar == null ? ahsj.a : ahne.q(adfbVar));
    }

    private final void D(List list) {
        List v = v(list, this.h, p(this.h));
        int s = s();
        aemb aembVar = this.b;
        int size = aembVar.size() - s;
        int size2 = v.size();
        int min = Math.min(size, size2);
        int i = 0;
        while (i < min) {
            int i2 = s + i;
            aekf aekfVar = (aekf) v.get(i);
            int i3 = size - 1;
            int i4 = size2 - 1;
            Object obj = aembVar.get(i2);
            if (obj instanceof aekf) {
                aekf aekfVar2 = (aekf) obj;
                if ((i == i3) == (i == i4) && aekfVar2.a == aekfVar.a && aekfVar2.b().equals(aekfVar.b())) {
                    i++;
                }
            }
            aembVar.iy(i2, aekfVar);
            i++;
        }
        if (size2 > size) {
            aembVar.addAll(v.subList(size, size2));
        } else if (size > size2) {
            aembVar.ix(s + size2, size - size2);
        }
    }

    private final int E() {
        Configuration configuration = this.i;
        if (configuration == null) {
            configuration = this.e.getResources().getConfiguration();
        }
        Context context = this.e;
        int i = configuration.orientation;
        boolean u = ufq.u(context);
        return i != 2 ? u ? 3 : 1 : u ? 4 : 2;
    }

    private static final amjq Z(amjq amjqVar, Object obj) {
        ajkr builder = amjqVar.toBuilder();
        builder.copyOnWrite();
        ((amjq) builder.instance).d = amjq.emptyProtobufList();
        for (amjt amjtVar : amjqVar.d) {
            if ((amjtVar.b & SemanticState.Hidden) != 0) {
                apeh apehVar = amjtVar.c;
                if (apehVar == null) {
                    apehVar = apeh.a;
                }
                if (!apehVar.equals(obj)) {
                    builder.bc(amjtVar);
                }
            }
            if ((amjtVar.b & 262144) != 0) {
                aops aopsVar = amjtVar.f;
                if (aopsVar == null) {
                    aopsVar = aops.a;
                }
                if (!aopsVar.equals(obj)) {
                    builder.bc(amjtVar);
                }
            }
            if ((amjtVar.b & 131072) != 0) {
                alvg alvgVar = amjtVar.e;
                if (alvgVar == null) {
                    alvgVar = alvg.a;
                }
                if (!alvgVar.equals(obj)) {
                    builder.bc(amjtVar);
                }
            }
        }
        return (amjq) builder.build();
    }

    private static final boolean aa(Object obj) {
        return (obj instanceof amjp) || (obj instanceof apbs);
    }

    private final int p(amjq amjqVar) {
        amjo amjoVar;
        int E = E();
        if ((amjqVar.b & SemanticState.ReadOnly) != 0) {
            amjoVar = amjqVar.f;
            if (amjoVar == null) {
                amjoVar = amjo.a;
            }
        } else {
            amjoVar = null;
        }
        if (amjoVar == null) {
            return this.e.getResources().getInteger(R.integer.grid_shelf_num_columns);
        }
        int i = E - 1;
        return i != 0 ? i != 1 ? i != 2 ? amjoVar.f : amjoVar.d : amjoVar.e : amjoVar.c;
    }

    private final int s() {
        aemb aembVar = this.b;
        return (aembVar.size() <= 0 || !aa(aembVar.get(0))) ? 0 : 1;
    }

    private static Object t(Object obj) {
        return obj instanceof adun ? ((adun) obj).a : obj;
    }

    private final List v(List list, amjq amjqVar, int i) {
        Optional empty;
        int i2;
        Context context;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        List list2 = list;
        int i10 = 1;
        int i11 = 0;
        ahxw.bv(i != 0, "Server sent a value of zero for number of columns in the grid.");
        int E = E();
        if ((amjqVar.b & SemanticState.Modal) != 0) {
            amjr amjrVar = amjqVar.g;
            if (amjrVar == null) {
                amjrVar = amjr.a;
            }
            empty = Optional.of(amjrVar);
        } else {
            empty = Optional.empty();
        }
        boolean z = empty.isPresent() && !this.j.l(240, 45833553L, false);
        ArrayList arrayList = new ArrayList();
        int i12 = 0;
        while (i12 < list2.size()) {
            ArrayList arrayList2 = new ArrayList();
            int i13 = i11;
            int i14 = i13;
            while (i13 < i && i12 < list2.size()) {
                arrayList2.add(list2.get(i12));
                i14 = ((i12 == list2.size() + (-1) ? i11 : i10) ^ i10) | i14;
                if (i12 == 0) {
                    if (list2.get(i11) instanceof aops) {
                        i12 = i10;
                        i2 = i12;
                        break;
                    }
                    i12 = i11;
                }
                i12 += i10;
                i13++;
            }
            i2 = i11;
            Context context2 = this.e;
            int i15 = i10 != i2 ? i : i10;
            wiy wiyVar = this.j;
            if (empty.isPresent()) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                i5 = jtp.q(context2);
                Object obj = empty.get();
                int i16 = E - 1;
                if (i16 == 0) {
                    i9 = ((amjr) obj).g;
                } else if (i16 != i10) {
                    amjr amjrVar2 = (amjr) obj;
                    i9 = i16 != 2 ? amjrVar2.j : amjrVar2.h;
                } else {
                    i9 = ((amjr) obj).i;
                }
                i6 = ufq.c(displayMetrics, i9);
                if (!wiyVar.l(202, 45757537L, false) || i14 == 0) {
                    context = context2;
                    i3 = i5;
                    i4 = i6;
                } else {
                    context = context2;
                    i3 = i5;
                    i4 = 0;
                }
            } else {
                context = context2;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
            }
            arrayList.add(new aekf(i15, arrayList2, i4, i5, i3, i6));
            if (z) {
                aemb aembVar = this.b;
                i7 = 0;
                aembVar.v(new aekn(jtp.q(context), 0));
                akzr a2 = akzr.a(amjqVar.h);
                if (a2 == null) {
                    a2 = akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN;
                }
                i8 = 1;
                aembVar.v(new aele(context, a2, 1));
            } else {
                i7 = 0;
                i8 = 1;
            }
            list2 = list;
            i11 = i7;
            i10 = i8;
        }
        return arrayList;
    }

    private final List w() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            aemb aembVar = this.b;
            if (i >= aembVar.size()) {
                return arrayList;
            }
            Object obj = aembVar.get(i);
            if (!aa(obj)) {
                if (obj instanceof aekf) {
                    for (Object obj2 : ((aekf) obj).b()) {
                        if (obj2 != null) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    arrayList.add(obj);
                }
            }
            i++;
        }
    }

    private final List x(amjq amjqVar) {
        Object a2;
        ArrayList arrayList = new ArrayList();
        for (amjt amjtVar : amjqVar.d) {
            int i = amjtVar.b;
            if ((i & SemanticState.Hidden) != 0) {
                a2 = amjtVar.c;
                if (a2 == null) {
                    a2 = apeh.a;
                }
            } else if ((32768 & i) != 0) {
                a2 = amjtVar.d;
                if (a2 == null) {
                    a2 = aoxf.a;
                }
            } else if ((262144 & i) != 0) {
                a2 = amjtVar.f;
                if (a2 == null) {
                    a2 = aops.a;
                }
            } else {
                if ((i & 131072) == 0) {
                    throw new IllegalArgumentException("Unsupported renderer in GridRenderer");
                }
                aduo aduoVar = this.g;
                alvg alvgVar = amjtVar.e;
                if (alvgVar == null) {
                    alvgVar = alvg.a;
                }
                a2 = aduoVar.a(alvgVar);
            }
            arrayList.add(a2);
        }
        return arrayList;
    }

    private final void z(Object obj) {
        if (this.j.l(240, 45833553L, false)) {
            iz(obj);
            return;
        }
        amjq Z = Z(this.h, obj);
        C(Z);
        B(Z);
        A(x(Z), Z);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.d;
    }

    @Override // defpackage.aeth
    public final void e(Object obj) {
        f(obj, Alert.DURATION_SHOW_INDEFINITELY);
    }

    @Override // defpackage.aeth
    public final void f(Object obj, int i) {
        if (this.j.l(240, 45833553L, false)) {
            List w = w();
            w.add(Math.min(Math.max(0, i - s()), w.size()), obj);
            D(w);
        }
    }

    @Override // defpackage.aeun, defpackage.ufr
    public final void hY() {
        this.f.l(this);
    }

    @tip
    public void handleDeletePlaylistEvent(grs grsVar) {
        Optional optional = (Optional) grsVar.e;
        if (optional.isPresent()) {
            z(optional.get());
        }
    }

    @tip
    void handleErrorEvent(aeuj aeujVar) {
        this.c.b(null);
        ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/ui/components/grid/GridController", "handleErrorEvent", 491, "GridController.java")).w("Problem loading continuation: %s", aeujVar.a.c);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        Object obj = wgrVar.a;
        if (!(obj instanceof aops)) {
            if (obj instanceof apeh) {
                z(obj);
                return;
            } else {
                if (obj instanceof alvg) {
                    z(obj);
                    return;
                }
                return;
            }
        }
        int i = 0;
        while (true) {
            aemb aembVar = this.b;
            if (i >= aembVar.size()) {
                return;
            }
            if (aembVar.get(i) instanceof aekf) {
                List b = ((aekf) aembVar.get(i)).b();
                for (int i2 = 0; i2 < b.size(); i2++) {
                    Object obj2 = b.get(i2);
                    if (obj2 != null && obj2.equals(obj)) {
                        aembVar.remove(i);
                        this.h = Z(this.h, obj);
                        return;
                    }
                }
            }
            i++;
        }
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        if (aqotVar == null) {
            return null;
        }
        ajkx ajkxVar = aque.b;
        if (!aqotVar.c(ajkxVar)) {
            return null;
        }
        aque aqueVar = (aque) aqotVar.b(ajkxVar);
        if (aqueVar.h.size() <= 0) {
            return null;
        }
        ajlq ajlqVar = aqueVar.h;
        if (ajlqVar.isEmpty() || (((aqul) ajlqVar.get(0)).b & SemanticState.LiveRegion) == 0) {
            return null;
        }
        amjq amjqVar = ((aqul) ajlqVar.get(0)).q;
        return amjqVar == null ? amjq.a : amjqVar;
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ void id(Object obj, adfb adfbVar) {
        amjq amjqVar = (amjq) obj;
        super.id(amjqVar, adfbVar);
        if (amjqVar != null) {
            if (p(amjqVar) != p(this.h)) {
                List w = w();
                w.addAll(x(amjqVar));
                B(amjqVar);
                C(amjqVar);
                A(w, amjqVar);
                return;
            }
            C(amjqVar);
            List x = x(amjqVar);
            boolean l = this.j.l(202, 45757537L, false);
            aemb aembVar = this.b;
            if (l) {
                if (aembVar.size() != 0) {
                    Object obj2 = aembVar.get(aembVar.size() - 1);
                    if (obj2 instanceof aekf) {
                        List b = ((aekf) obj2).b();
                        for (int size = b.size() - 1; size >= 0; size--) {
                            Object obj3 = b.get(size);
                            if (obj3 != null) {
                                x.add(0, obj3);
                            }
                        }
                        aembVar.remove(aembVar.size() - 1);
                    }
                }
            } else if (aembVar.size() != 0) {
                Object obj4 = aembVar.get(aembVar.size() - 1);
                if (obj4 instanceof aekf) {
                    aekf aekfVar = (aekf) obj4;
                    List b2 = aekfVar.b();
                    if (b2.size() < aekfVar.a) {
                        for (int size2 = b2.size() - 1; size2 >= 0; size2--) {
                            Object obj5 = b2.get(size2);
                            if (obj5 != null) {
                                x.add(0, obj5);
                            }
                        }
                        aembVar.remove(aembVar.size() - 1);
                    }
                }
            }
            A(x, amjqVar);
        }
    }

    @Override // defpackage.aexe
    public final void iz(Object obj) {
        int i = 0;
        if (this.j.l(240, 45833553L, false)) {
            List w = w();
            while (true) {
                if (i >= w.size()) {
                    i = -1;
                    break;
                } else if (Objects.equals(t(w.get(i)), t(obj))) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                w.remove(i);
                D(w);
            }
        }
    }

    @Override // defpackage.aevt
    public final void k(Configuration configuration) {
        this.i = configuration;
        List w = w();
        B(this.h);
        A(w, this.h);
    }
}
