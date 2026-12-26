package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class dd implements cz {
    final /* synthetic */ de a;
    private final String b;

    public dd(de deVar, String str) {
        this.a = deVar;
        this.b = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        if (r5 != 8) goto L31;
     */
    @Override // defpackage.cz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i(ArrayList arrayList, ArrayList arrayList2) {
        String concat;
        int i;
        de deVar = this.a;
        String str = this.b;
        char c = 65535;
        int a = deVar.a(str, -1, true);
        if (a < 0) {
            return false;
        }
        for (int i2 = a; i2 < deVar.c.size(); i2++) {
            au auVar = (au) deVar.c.get(i2);
            if (!auVar.t) {
                deVar.U(new IllegalArgumentException("saveBackStack(\"" + str + "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found " + auVar + " that did not use setReorderingAllowed(true)."));
            }
        }
        HashSet hashSet = new HashSet();
        int i3 = a;
        while (i3 < deVar.c.size()) {
            au auVar2 = (au) deVar.c.get(i3);
            HashSet hashSet2 = new HashSet();
            HashSet hashSet3 = new HashSet();
            ArrayList arrayList3 = auVar2.e;
            int size = arrayList3.size();
            int i4 = 0;
            while (i4 < size) {
                dn dnVar = (dn) arrayList3.get(i4);
                char c2 = c;
                cd cdVar = dnVar.b;
                if (cdVar == null) {
                    i = i3;
                } else {
                    if (dnVar.c) {
                        int i5 = dnVar.a;
                        i = i3;
                        if (i5 != 1) {
                            if (i5 != 2) {
                            }
                        }
                    } else {
                        i = i3;
                    }
                    hashSet.add(cdVar);
                    hashSet2.add(cdVar);
                    int i6 = dnVar.a;
                    if (i6 == 1 || i6 == 2) {
                        hashSet3.add(cdVar);
                    }
                }
                i4++;
                c = c2;
                i3 = i;
            }
            char c3 = c;
            int i7 = i3;
            hashSet2.removeAll(hashSet3);
            if (!hashSet2.isEmpty()) {
                StringBuilder sb = new StringBuilder("saveBackStack(\"");
                sb.append(str);
                sb.append("\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment");
                if (hashSet2.size() == 1) {
                    Object next = hashSet2.iterator().next();
                    Objects.toString(next);
                    concat = " ".concat(String.valueOf(next));
                } else {
                    hashSet2.toString();
                    concat = "s ".concat(hashSet2.toString());
                }
                sb.append(concat);
                sb.append(" in ");
                sb.append(auVar2);
                sb.append(" that were previously added to the FragmentManager through a separate FragmentTransaction.");
                deVar.U(new IllegalArgumentException(sb.toString()));
            }
            c = c3;
            i3 = i7 + 1;
        }
        ArrayDeque arrayDeque = new ArrayDeque(hashSet);
        while (!arrayDeque.isEmpty()) {
            cd cdVar2 = (cd) arrayDeque.removeFirst();
            if (cdVar2.mRetainInstance) {
                StringBuilder sb2 = new StringBuilder("saveBackStack(\"");
                sb2.append(str);
                sb2.append("\") must not contain retained fragments. Found ");
                sb2.append(true != hashSet.contains(cdVar2) ? "retained child " : "direct reference to retained ");
                sb2.append("fragment ");
                sb2.append(cdVar2);
                deVar.U(new IllegalArgumentException(sb2.toString()));
            }
            for (cd cdVar3 : cdVar2.mChildFragmentManager.C.e()) {
                if (cdVar3 != null) {
                    arrayDeque.addLast(cdVar3);
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList4.add(((cd) it.next()).mWho);
        }
        ArrayList arrayList5 = new ArrayList(deVar.c.size() - a);
        for (int i8 = a; i8 < deVar.c.size(); i8++) {
            arrayList5.add(null);
        }
        ax axVar = new ax(arrayList4, arrayList5);
        for (int size2 = deVar.c.size() - 1; size2 >= a; size2--) {
            au auVar3 = (au) deVar.c.remove(size2);
            au auVar4 = new au(auVar3);
            auVar4.d();
            arrayList5.set(size2 - a, new av(auVar4));
            auVar3.d = true;
            arrayList.add(auVar3);
            arrayList2.add(Boolean.TRUE);
        }
        deVar.j.put(str, axVar);
        return true;
    }
}
