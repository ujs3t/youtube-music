package defpackage;

import android.text.SpannableStringBuilder;
import android.util.Pair;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwf {
    public final List a;
    public final transient List b;

    public acwf(List list) {
        this.a = DesugarCollections.unmodifiableList(list);
        TreeSet treeSet = new TreeSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            acwx acwxVar = (acwx) it.next();
            treeSet.addAll(acwxVar.b.c);
            treeSet.addAll(acwxVar.b.d);
            treeSet.addAll(acwxVar.c.b);
        }
        this.b = DesugarCollections.unmodifiableList(new ArrayList(treeSet));
    }

    public static ahne a(ufo ufoVar, long j) {
        return ahne.q(new acwd(j, j, new ArrayList(), ufoVar));
    }

    public final List b(ufo ufoVar, long j) {
        ArrayList arrayList = new ArrayList();
        List list = this.b;
        if (!list.isEmpty()) {
            int i = 0;
            while (i < list.size() - 1) {
                int i2 = i + 1;
                arrayList.add(new acwd(((Long) list.get(i)).longValue() + j, ((Long) list.get(i2)).longValue() + j, c(((Long) list.get(i)).longValue()), ufoVar));
                i = i2;
            }
        }
        return arrayList;
    }

    public final List c(long j) {
        Pair pair;
        List list;
        long j2 = j;
        ArrayList arrayList = new ArrayList();
        for (acwx acwxVar : this.a) {
            acwy a = acwxVar.c.a(j2);
            if (a == null || !a.f) {
                acxi acxiVar = acwxVar.b;
                int a2 = acxiVar.a(j2, false);
                if (a2 == -1) {
                    pair = acxi.b;
                } else {
                    List list2 = acxiVar.e;
                    CharSequence b = acxiVar.b((CharSequence) list2.get(a2));
                    List list3 = acxiVar.d;
                    long longValue = ((Long) list3.get(a2)).longValue();
                    while (true) {
                        int i = a2 + 1;
                        if (i >= acxiVar.c.size() || ((Long) list3.get(i)).longValue() != longValue) {
                            break;
                        }
                        a2 = i;
                    }
                    CharSequence b2 = acxiVar.b((CharSequence) list2.get(a2));
                    if (true != acxi.c(b, b2)) {
                        b2 = b;
                    }
                    pair = new Pair(b, b2);
                }
            } else {
                acxi acxiVar2 = acwxVar.b;
                int a3 = acxiVar2.a(j2, true);
                if (a3 == -1) {
                    pair = acxi.b;
                } else {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                    while (true) {
                        int i2 = a3 + 1;
                        list = acxiVar2.c;
                        if (i2 >= list.size() || ((Long) list.get(i2)).longValue() > j2 || ((Long) acxiVar2.d.get(i2)).longValue() <= j2) {
                            break;
                        }
                        CharSequence b3 = acxiVar2.b((CharSequence) acxiVar2.e.get(a3));
                        if (b3.length() > 0 && b3.charAt(b3.length() - 1) == '\n') {
                            spannableStringBuilder.append(b3);
                            spannableStringBuilder2.append(b3);
                        }
                        a3 = i2;
                    }
                    List list4 = acxiVar2.e;
                    spannableStringBuilder.append(acxiVar2.b((CharSequence) list4.get(a3)));
                    List list5 = acxiVar2.d;
                    long longValue2 = ((Long) list5.get(a3)).longValue();
                    while (a3 < list.size() && ((Long) list5.get(a3)).longValue() == longValue2) {
                        CharSequence b4 = acxiVar2.b((CharSequence) list4.get(a3));
                        if ((b4.length() > 0 && b4.charAt(b4.length() - 1) == '\n') || (a3 = a3 + 1) >= list.size() || ((Long) list5.get(a3)).longValue() > longValue2) {
                            spannableStringBuilder2.append(b4);
                            break;
                        }
                    }
                    if (true != acxi.c(spannableStringBuilder, spannableStringBuilder2)) {
                        spannableStringBuilder2 = spannableStringBuilder;
                    }
                    pair = new Pair(spannableStringBuilder, spannableStringBuilder2);
                }
            }
            arrayList.add(new acxb(acwxVar.a, j2, (CharSequence) pair.first, (CharSequence) pair.second, a));
            j2 = j;
        }
        return arrayList;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (acwx acwxVar : this.a) {
            sb.append('[');
            sb.append(acwxVar);
            sb.append(']');
        }
        return sb.toString();
    }
}
