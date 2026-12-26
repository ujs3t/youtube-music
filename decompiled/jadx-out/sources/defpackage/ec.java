package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ec {
    public final ViewGroup a;
    public final List b = new ArrayList();
    public final List c = new ArrayList();
    public boolean d;
    public boolean e;

    public ec(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    private final void j() {
        for (eb ebVar : this.b) {
            if (ebVar.i == 2) {
                ebVar.h(dm.l(ebVar.a.requireView().getVisibility()), 1);
            }
        }
    }

    private final void k(Map map, View view) {
        int i = aup.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            map.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt.getVisibility() == 0) {
                    childAt.getClass();
                    k(map, childAt);
                }
            }
        }
    }

    private static void l(agb agbVar, Collection collection) {
        auya.af(agbVar.entrySet(), new dee(collection, 1), false);
    }

    public final eb a(cd cdVar) {
        Object obj;
        Iterator it = this.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            eb ebVar = (eb) obj;
            if (axtx.c(ebVar.a, cdVar) && !ebVar.b) {
                break;
            }
        }
        return (eb) obj;
    }

    public final eb b(cd cdVar) {
        Object obj;
        Iterator it = this.c.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            eb ebVar = (eb) obj;
            if (axtx.c(ebVar.a, cdVar) && !ebVar.b) {
                break;
            }
        }
        return (eb) obj;
    }

    public final void c(eb ebVar) {
        ebVar.getClass();
        if (ebVar.f) {
            int i = ebVar.h;
            cd cdVar = ebVar.a;
            dm.k(i, cdVar.requireView(), this.a);
            ebVar.g();
        }
    }

    public final void d(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            auya.W(arrayList, ((eb) it.next()).g);
        }
        List M = auya.M(auya.S(arrayList));
        int size = M.size();
        for (int i = 0; i < size; i++) {
            ((dz) M.get(i)).b(this.a);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            c((eb) list.get(i2));
        }
        List M2 = auya.M(list);
        int size3 = M2.size();
        for (int i3 = 0; i3 < size3; i3++) {
            eb ebVar = (eb) M2.get(i3);
            if (ebVar.g.isEmpty()) {
                ebVar.a();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0142, code lost:
    
        if (r10 == r12) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0501 A[Catch: all -> 0x0534, LOOP:15: B:193:0x04fb->B:195:0x0501, LOOP_END, TryCatch #0 {, blocks: (B:11:0x0018, B:12:0x0026, B:14:0x002d, B:16:0x0039, B:19:0x0040, B:23:0x0043, B:24:0x0047, B:26:0x004e, B:28:0x005a, B:29:0x005d, B:31:0x0064, B:36:0x0068, B:38:0x006e, B:40:0x007c, B:41:0x0088, B:43:0x008e, B:45:0x00a2, B:48:0x00a8, B:49:0x00b3, B:51:0x00b9, B:53:0x00cd, B:56:0x00d3, B:58:0x00dc, B:59:0x00e2, B:60:0x00f8, B:62:0x00fe, B:64:0x011f, B:65:0x0127, B:67:0x012d, B:73:0x0147, B:78:0x0156, B:79:0x015f, B:81:0x0165, B:83:0x0172, B:88:0x0176, B:89:0x017f, B:91:0x0185, B:93:0x0192, B:98:0x0196, B:99:0x019c, B:101:0x01a2, B:105:0x01b0, B:106:0x01d9, B:113:0x03ec, B:114:0x03fa, B:116:0x0400, B:118:0x040e, B:119:0x0417, B:121:0x041d, B:123:0x0432, B:125:0x0436, B:128:0x043a, B:130:0x0444, B:132:0x044a, B:135:0x044e, B:137:0x0453, B:138:0x0456, B:142:0x0460, B:143:0x0464, B:145:0x046a, B:147:0x0476, B:149:0x047c, B:154:0x0482, B:156:0x0488, B:159:0x048c, B:162:0x0495, B:163:0x049a, B:165:0x04a0, B:167:0x04ae, B:169:0x04b4, B:170:0x04b8, B:172:0x04be, B:184:0x04d1, B:185:0x04da, B:187:0x04e0, B:189:0x04ec, B:192:0x04f5, B:193:0x04fb, B:195:0x0501, B:198:0x0510, B:199:0x052f, B:201:0x0519, B:203:0x0523, B:206:0x01e4, B:207:0x020f, B:209:0x0215, B:213:0x0229, B:215:0x025d, B:217:0x026a, B:219:0x0271, B:222:0x0276, B:224:0x0280, B:225:0x029b, B:227:0x02aa, B:229:0x02ce, B:231:0x02d8, B:232:0x02df, B:234:0x02e5, B:236:0x02ec, B:237:0x02f3, B:239:0x02f9, B:241:0x0300, B:267:0x030d, B:269:0x0313, B:270:0x0316, B:243:0x0317, B:261:0x0332, B:263:0x0338, B:264:0x033b, B:245:0x033c, B:247:0x0346, B:249:0x0352, B:251:0x0355, B:254:0x0358, B:256:0x036c, B:272:0x028e, B:278:0x03a4, B:280:0x03aa, B:281:0x03ae, B:283:0x03b4, B:288:0x03bf, B:289:0x03da, B:291:0x03e0), top: B:10:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0510 A[Catch: all -> 0x0534, TryCatch #0 {, blocks: (B:11:0x0018, B:12:0x0026, B:14:0x002d, B:16:0x0039, B:19:0x0040, B:23:0x0043, B:24:0x0047, B:26:0x004e, B:28:0x005a, B:29:0x005d, B:31:0x0064, B:36:0x0068, B:38:0x006e, B:40:0x007c, B:41:0x0088, B:43:0x008e, B:45:0x00a2, B:48:0x00a8, B:49:0x00b3, B:51:0x00b9, B:53:0x00cd, B:56:0x00d3, B:58:0x00dc, B:59:0x00e2, B:60:0x00f8, B:62:0x00fe, B:64:0x011f, B:65:0x0127, B:67:0x012d, B:73:0x0147, B:78:0x0156, B:79:0x015f, B:81:0x0165, B:83:0x0172, B:88:0x0176, B:89:0x017f, B:91:0x0185, B:93:0x0192, B:98:0x0196, B:99:0x019c, B:101:0x01a2, B:105:0x01b0, B:106:0x01d9, B:113:0x03ec, B:114:0x03fa, B:116:0x0400, B:118:0x040e, B:119:0x0417, B:121:0x041d, B:123:0x0432, B:125:0x0436, B:128:0x043a, B:130:0x0444, B:132:0x044a, B:135:0x044e, B:137:0x0453, B:138:0x0456, B:142:0x0460, B:143:0x0464, B:145:0x046a, B:147:0x0476, B:149:0x047c, B:154:0x0482, B:156:0x0488, B:159:0x048c, B:162:0x0495, B:163:0x049a, B:165:0x04a0, B:167:0x04ae, B:169:0x04b4, B:170:0x04b8, B:172:0x04be, B:184:0x04d1, B:185:0x04da, B:187:0x04e0, B:189:0x04ec, B:192:0x04f5, B:193:0x04fb, B:195:0x0501, B:198:0x0510, B:199:0x052f, B:201:0x0519, B:203:0x0523, B:206:0x01e4, B:207:0x020f, B:209:0x0215, B:213:0x0229, B:215:0x025d, B:217:0x026a, B:219:0x0271, B:222:0x0276, B:224:0x0280, B:225:0x029b, B:227:0x02aa, B:229:0x02ce, B:231:0x02d8, B:232:0x02df, B:234:0x02e5, B:236:0x02ec, B:237:0x02f3, B:239:0x02f9, B:241:0x0300, B:267:0x030d, B:269:0x0313, B:270:0x0316, B:243:0x0317, B:261:0x0332, B:263:0x0338, B:264:0x033b, B:245:0x033c, B:247:0x0346, B:249:0x0352, B:251:0x0355, B:254:0x0358, B:256:0x036c, B:272:0x028e, B:278:0x03a4, B:280:0x03aa, B:281:0x03ae, B:283:0x03b4, B:288:0x03bf, B:289:0x03da, B:291:0x03e0), top: B:10:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0517  */
    /* JADX WARN: Type inference failed for: r32v0, types: [ec, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        int i;
        Object obj;
        eb ebVar;
        ViewGroup viewGroup;
        ArrayList<ba> arrayList;
        boolean z;
        ArrayList arrayList2;
        ArrayList arrayList3;
        eb ebVar2;
        eb ebVar3;
        boolean z2;
        Iterator it;
        boolean z3;
        boolean z4;
        ?? r8;
        if (this.e) {
            return;
        }
        ViewGroup viewGroup2 = this.a;
        if (!viewGroup2.isAttachedToWindow()) {
            f();
            this.d = false;
            return;
        }
        List list = this.b;
        synchronized (list) {
            List list2 = this.c;
            ArrayList arrayList4 = new ArrayList(list2);
            list2.clear();
            Iterator it2 = arrayList4.iterator();
            while (true) {
                boolean z5 = true;
                r8 = 1;
                if (!it2.hasNext()) {
                    break;
                }
                eb ebVar4 = (eb) it2.next();
                if (list.isEmpty() || !ebVar4.a.mTransitioning) {
                    z5 = false;
                }
                ebVar4.d = z5;
            }
            Iterator it3 = arrayList4.iterator();
            while (true) {
                i = 2;
                if (!it3.hasNext()) {
                    break;
                }
                eb ebVar5 = (eb) it3.next();
                if (de.aa(2)) {
                    Objects.toString(ebVar5);
                }
                ebVar5.e(viewGroup2);
                if (!ebVar5.c) {
                    list2.add(ebVar5);
                }
            }
            if (!list.isEmpty()) {
                j();
                ArrayList<eb> arrayList5 = new ArrayList(list);
                if (!arrayList5.isEmpty()) {
                    list.clear();
                    list2.addAll(arrayList5);
                    boolean z6 = this.d;
                    Iterator it4 = arrayList5.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it4.next();
                        eb ebVar6 = (eb) obj;
                        View view = ebVar6.a.mView;
                        view.getClass();
                        if (dm.lb(view) == 2 && ebVar6.h != 2) {
                            break;
                        }
                    }
                    eb ebVar7 = (eb) obj;
                    ListIterator listIterator = arrayList5.listIterator(arrayList5.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            ebVar = 0;
                            break;
                        }
                        ebVar = listIterator.previous();
                        eb ebVar8 = (eb) ebVar;
                        View view2 = ebVar8.a.mView;
                        view2.getClass();
                        if (dm.lb(view2) != 2 && ebVar8.h == 2) {
                            break;
                        }
                    }
                    eb ebVar9 = ebVar;
                    if (de.aa(2)) {
                        Objects.toString(ebVar7);
                        Objects.toString(ebVar9);
                    }
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    cd cdVar = ((eb) auya.z(arrayList5)).a;
                    Iterator it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                        bz bzVar = ((eb) it5.next()).a.mAnimationInfo;
                        int i2 = i;
                        bz bzVar2 = cdVar.mAnimationInfo;
                        bzVar.b = bzVar2.b;
                        bzVar.c = bzVar2.c;
                        bzVar.d = bzVar2.d;
                        bzVar.e = bzVar2.e;
                        i = i2;
                    }
                    int i3 = i;
                    for (eb ebVar10 : arrayList5) {
                        arrayList6.add(new ba(ebVar10, z6));
                        if (z6) {
                            z4 = ebVar10 == ebVar7;
                        }
                        arrayList7.add(new bk(ebVar10, z6, z4));
                        ebVar10.c(new bg((Object) this, ebVar10, (int) (r8 == true ? 1 : 0)));
                    }
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj2 : arrayList7) {
                        if (!((bk) obj2).b()) {
                            arrayList8.add(obj2);
                        }
                    }
                    ArrayList<bk> arrayList9 = new ArrayList();
                    for (Object obj3 : arrayList8) {
                        if (((bk) obj3).a() != null) {
                            arrayList9.add(obj3);
                        }
                    }
                    dw dwVar = null;
                    for (bk bkVar : arrayList9) {
                        dw a = bkVar.a();
                        if (dwVar != null && a != dwVar) {
                            throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + bkVar.a.a + " returned Transition " + bkVar.b + " which uses a different Transition type than other Fragments.");
                        }
                        dwVar = a;
                    }
                    if (dwVar == null) {
                        viewGroup = viewGroup2;
                        arrayList = arrayList6;
                    } else {
                        ArrayList arrayList10 = new ArrayList();
                        ArrayList arrayList11 = new ArrayList();
                        agb agbVar = new agb();
                        ArrayList arrayList12 = new ArrayList();
                        ArrayList arrayList13 = new ArrayList();
                        agb agbVar2 = new agb();
                        agb agbVar3 = new agb();
                        Object obj4 = null;
                        for (bk bkVar2 : arrayList9) {
                            ViewGroup viewGroup3 = viewGroup2;
                            if (!bkVar2.c() || ebVar7 == null || ebVar9 == null) {
                                z = z6;
                                arrayList2 = arrayList6;
                                arrayList3 = arrayList9;
                                ebVar2 = ebVar7;
                                ebVar3 = ebVar9;
                            } else {
                                obj4 = dwVar.c(dwVar.a(bkVar2.d));
                                cd cdVar2 = ebVar9.a;
                                arrayList13 = cdVar2.getSharedElementSourceNames();
                                arrayList13.getClass();
                                cd cdVar3 = ebVar7.a;
                                z = z6;
                                ArrayList sharedElementSourceNames = cdVar3.getSharedElementSourceNames();
                                sharedElementSourceNames.getClass();
                                arrayList2 = arrayList6;
                                ArrayList sharedElementTargetNames = cdVar3.getSharedElementTargetNames();
                                sharedElementTargetNames.getClass();
                                arrayList3 = arrayList9;
                                int size = sharedElementTargetNames.size();
                                ebVar2 = ebVar7;
                                ebVar3 = ebVar9;
                                int i4 = 0;
                                while (i4 < size) {
                                    int indexOf = arrayList13.indexOf(sharedElementTargetNames.get(i4));
                                    ArrayList arrayList14 = sharedElementTargetNames;
                                    if (indexOf != -1) {
                                        arrayList13.set(indexOf, sharedElementSourceNames.get(i4));
                                    }
                                    i4++;
                                    sharedElementTargetNames = arrayList14;
                                }
                                arrayList12 = cdVar2.getSharedElementTargetNames();
                                arrayList12.getClass();
                                axpi axpiVar = !z ? new axpi(cdVar3.getExitTransitionCallback(), cdVar2.getEnterTransitionCallback()) : new axpi(cdVar3.getEnterTransitionCallback(), cdVar2.getExitTransitionCallback());
                                Object obj5 = axpiVar.b;
                                apl aplVar = (apl) axpiVar.a;
                                apl aplVar2 = (apl) obj5;
                                int size2 = arrayList13.size();
                                int i5 = 0;
                                while (i5 < size2) {
                                    Object obj6 = arrayList13.get(i5);
                                    obj6.getClass();
                                    apl aplVar3 = aplVar2;
                                    String str = (String) obj6;
                                    Object obj7 = arrayList12.get(i5);
                                    obj7.getClass();
                                    agbVar.put(str, (String) obj7);
                                    i5++;
                                    aplVar2 = aplVar3;
                                    aplVar = aplVar;
                                }
                                apl aplVar4 = aplVar2;
                                apl aplVar5 = aplVar;
                                if (de.aa(i3)) {
                                    Iterator it6 = arrayList12.iterator();
                                    it6.getClass();
                                    while (it6.hasNext()) {
                                    }
                                    Iterator it7 = arrayList13.iterator();
                                    it7.getClass();
                                    while (it7.hasNext()) {
                                    }
                                }
                                View view3 = cdVar3.mView;
                                view3.getClass();
                                k(agbVar2, view3);
                                agbVar2.a(arrayList13);
                                if (aplVar5 != null) {
                                    if (!de.aa(i3)) {
                                        throw null;
                                    }
                                    Objects.toString(ebVar2);
                                    throw null;
                                }
                                agbVar.a(agbVar2.keySet());
                                View view4 = cdVar2.mView;
                                view4.getClass();
                                k(agbVar3, view4);
                                agbVar3.a(arrayList12);
                                agbVar3.a(agbVar.values());
                                if (aplVar4 != null) {
                                    if (!de.aa(i3)) {
                                        throw null;
                                    }
                                    Objects.toString(ebVar3);
                                    throw null;
                                }
                                dw dwVar2 = dp.a;
                                for (int i6 = agbVar.d - 1; i6 >= 0; i6--) {
                                    if (!agbVar3.containsKey((String) agbVar.g(i6))) {
                                        agbVar.e(i6);
                                    }
                                }
                                l(agbVar2, agbVar.keySet());
                                l(agbVar3, agbVar.values());
                                if (agbVar.isEmpty()) {
                                    Objects.toString(obj4);
                                    Objects.toString(ebVar2);
                                    Objects.toString(ebVar3);
                                    arrayList10.clear();
                                    arrayList11.clear();
                                    obj4 = null;
                                }
                            }
                            arrayList9 = arrayList3;
                            ebVar7 = ebVar2;
                            z6 = z;
                            viewGroup2 = viewGroup3;
                            arrayList6 = arrayList2;
                            ebVar9 = ebVar3;
                        }
                        viewGroup = viewGroup2;
                        boolean z7 = z6;
                        arrayList = arrayList6;
                        ArrayList arrayList15 = arrayList9;
                        eb ebVar11 = ebVar7;
                        eb ebVar12 = ebVar9;
                        if (obj4 == null) {
                            if (!arrayList15.isEmpty()) {
                                Iterator it8 = arrayList15.iterator();
                                while (it8.hasNext()) {
                                    if (((bk) it8.next()).b == null) {
                                    }
                                }
                            }
                        }
                        bj bjVar = new bj(arrayList15, ebVar11, ebVar12, dwVar, obj4, arrayList10, arrayList11, agbVar, arrayList12, arrayList13, agbVar2, agbVar3, z7);
                        Iterator it9 = arrayList15.iterator();
                        while (it9.hasNext()) {
                            ((bk) it9.next()).a.d(bjVar);
                        }
                    }
                    ArrayList<ba> arrayList16 = new ArrayList();
                    ArrayList arrayList17 = new ArrayList();
                    Iterator it10 = arrayList.iterator();
                    while (it10.hasNext()) {
                        auya.W(arrayList17, ((ba) it10.next()).a.g);
                    }
                    boolean isEmpty = arrayList17.isEmpty();
                    boolean z8 = false;
                    for (ba baVar : arrayList) {
                        eb ebVar13 = baVar.a;
                        Context context = viewGroup.getContext();
                        context.getClass();
                        emi a2 = baVar.a(context);
                        if (a2 != null) {
                            if (a2.b == null) {
                                arrayList16.add(baVar);
                            } else {
                                cd cdVar4 = ebVar13.a;
                                if (ebVar13.g.isEmpty()) {
                                    if (ebVar13.h == 3) {
                                        ebVar13.g();
                                    }
                                    ebVar13.d(new bc(baVar));
                                    z8 = true;
                                } else if (de.aa(i3)) {
                                    Objects.toString(cdVar4);
                                }
                            }
                        }
                    }
                    for (ba baVar2 : arrayList16) {
                        eb ebVar14 = baVar2.a;
                        cd cdVar5 = ebVar14.a;
                        if (isEmpty) {
                            if (!z8) {
                                ebVar14.d(new az(baVar2));
                            } else if (de.aa(i3)) {
                                Objects.toString(cdVar5);
                            }
                        } else if (de.aa(i3)) {
                            Objects.toString(cdVar5);
                        }
                    }
                    Iterator it11 = arrayList5.iterator();
                    boolean z9 = true;
                    while (it11.hasNext()) {
                        List list3 = ((eb) it11.next()).g;
                        if (!list3.isEmpty()) {
                            if (!list3.isEmpty()) {
                                Iterator it12 = list3.iterator();
                                while (it12.hasNext()) {
                                    if (((dz) it12.next()).e()) {
                                    }
                                }
                            }
                            z9 = true;
                        }
                        z9 = false;
                    }
                    if (z9) {
                        ArrayList arrayList18 = new ArrayList();
                        Iterator it13 = arrayList5.iterator();
                        while (it13.hasNext()) {
                            auya.W(arrayList18, ((eb) it13.next()).g);
                        }
                        if (!arrayList18.isEmpty()) {
                            z2 = true;
                            it = arrayList5.iterator();
                            z3 = true;
                            while (it.hasNext()) {
                                z3 = ((eb) it.next()).a.mTransitioning & z3;
                            }
                            if (z3) {
                                h(arrayList5);
                                d(arrayList5);
                            } else if (z2) {
                                h(arrayList5);
                                int size3 = arrayList5.size();
                                for (int i7 = 0; i7 < size3; i7++) {
                                    c((eb) arrayList5.get(i7));
                                }
                            }
                            this.d = false;
                        }
                    }
                    z2 = false;
                    it = arrayList5.iterator();
                    z3 = true;
                    while (it.hasNext()) {
                    }
                    if (z3) {
                    }
                    this.d = false;
                }
            }
        }
    }

    public final void f() {
        ViewGroup viewGroup = this.a;
        boolean isAttachedToWindow = viewGroup.isAttachedToWindow();
        List list = this.b;
        synchronized (list) {
            j();
            h(list);
            ArrayList<eb> arrayList = new ArrayList(this.c);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((eb) it.next()).d = false;
            }
            for (eb ebVar : arrayList) {
                if (de.aa(2)) {
                    if (!isAttachedToWindow) {
                        a.cG(viewGroup, "Container ", " is not attached to window. ");
                    }
                    Objects.toString(ebVar);
                }
                ebVar.e(viewGroup);
            }
            ArrayList<eb> arrayList2 = new ArrayList(list);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((eb) it2.next()).d = false;
            }
            for (eb ebVar2 : arrayList2) {
                if (de.aa(2)) {
                    if (!isAttachedToWindow) {
                        a.cG(viewGroup, "Container ", " is not attached to window. ");
                    }
                    Objects.toString(ebVar2);
                }
                ebVar2.e(viewGroup);
            }
        }
    }

    public final void g() {
        Object obj;
        List list = this.b;
        synchronized (list) {
            j();
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    obj = null;
                    break;
                }
                obj = listIterator.previous();
                eb ebVar = (eb) obj;
                View view = ebVar.a.mView;
                view.getClass();
                int lb = dm.lb(view);
                if (ebVar.h == 2 && lb != 2) {
                    break;
                }
            }
            eb ebVar2 = (eb) obj;
            cd cdVar = ebVar2 != null ? ebVar2.a : null;
            this.e = cdVar != null ? cdVar.isPostponed() : false;
        }
    }

    public final void h(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((eb) list.get(i)).b();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            auya.W(arrayList, ((eb) it.next()).g);
        }
        List M = auya.M(auya.S(arrayList));
        int size2 = M.size();
        for (int i2 = 0; i2 < size2; i2++) {
            dz dzVar = (dz) M.get(i2);
            ViewGroup viewGroup = this.a;
            if (!dzVar.i) {
                dzVar.d(viewGroup);
            }
            dzVar.i = true;
        }
    }

    public final void i(int i, int i2, agmc agmcVar) {
        List list = this.b;
        synchronized (list) {
            Object obj = agmcVar.d;
            obj.getClass();
            eb a = a((cd) obj);
            if (a == null) {
                if (((cd) obj).mTransitioning || ((cd) obj).mRemoving) {
                    obj.getClass();
                    a = b((cd) obj);
                } else {
                    a = null;
                }
            }
            if (a != null) {
                a.h(i, i2);
            } else {
                ea eaVar = new ea(i, i2, agmcVar);
                list.add(eaVar);
                eaVar.c(new br(this, eaVar, 4));
                eaVar.c(new br(this, eaVar, 5));
            }
        }
    }
}
