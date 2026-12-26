package defpackage;

import android.net.Uri;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cen implements cjz {
    private final cjz a;
    private final List b;

    public cen(cjz cjzVar, List list) {
        this.a = cjzVar;
        this.b = list;
    }

    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.cjz
    public final /* bridge */ /* synthetic */ Object a(Uri uri, InputStream inputStream) {
        int i;
        int i2;
        int i3;
        long j;
        can a = ((cap) this.a).a(uri, inputStream);
        List list = this.b;
        if (list == null || list.isEmpty()) {
            return a;
        }
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new blc());
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        long j2 = 0;
        while (i4 < a.a()) {
            blc blcVar = (blc) linkedList.peek();
            blcVar.getClass();
            if (blcVar.a != i4) {
                long b = a.b(i4);
                if (b != -9223372036854775807L) {
                    j2 += b;
                }
                i2 = i4;
                j = j2;
            } else {
                afuk d = a.d(i4);
                ?? r9 = d.f;
                blc blcVar2 = (blc) linkedList.poll();
                blcVar2.getClass();
                ArrayList arrayList2 = new ArrayList();
                blc blcVar3 = blcVar2;
                while (true) {
                    int i5 = blcVar3.b;
                    cai caiVar = (cai) r9.get(i5);
                    List list2 = caiVar.c;
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        i = blcVar2.a;
                        arrayList3.add((cax) list2.get(blcVar3.c));
                        blcVar3 = (blc) linkedList.poll();
                        blcVar3.getClass();
                        i2 = i4;
                        i3 = blcVar3.a;
                        j = j2;
                        if (i3 != i || blcVar3.b != i5) {
                            break;
                        }
                        i4 = i2;
                        j2 = j;
                    }
                    arrayList2.add(new cai(caiVar.a, caiVar.b, arrayList3, caiVar.d, caiVar.e, caiVar.f, caiVar.g));
                    if (i3 != i) {
                        break;
                    }
                    i4 = i2;
                    j2 = j;
                }
                linkedList.addFirst(blcVar3);
                arrayList.add(new afuk((String) d.e, d.a - j, arrayList2, d.d, (caq) d.b, d.c));
            }
            i4 = i2 + 1;
            j2 = j;
        }
        long j3 = j2;
        long j4 = a.b;
        return new can(a.a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, a.c, a.d, a.e, a.f, a.g, a.h, a.k, a.i, a.j, arrayList, a.l, a.m);
    }
}
