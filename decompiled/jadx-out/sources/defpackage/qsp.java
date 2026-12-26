package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qsp extends bhv {
    private List k;

    public qsp(Context context) {
        super(context.getApplicationContext());
    }

    @Override // defpackage.bhv
    public final /* bridge */ /* synthetic */ Object a() {
        TreeSet treeSet = new TreeSet();
        String[] split = nsm.c(this.d.getApplicationContext(), "third_party_license_metadata", 0L, -1).split("\n");
        ArrayList arrayList = new ArrayList(split.length);
        for (String str : split) {
            int indexOf = str.indexOf(32);
            String[] split2 = str.substring(0, indexOf).split(":");
            ahxw.bG(split2.length == 2 && indexOf > 0, "Invalid license meta-data line:\n%s", str);
            arrayList.add(new qsn(str.substring(indexOf + 1), Long.parseLong(split2[0]), Integer.parseInt(split2[1])));
        }
        Collections.sort(arrayList);
        treeSet.addAll(arrayList);
        return DesugarCollections.unmodifiableList(new ArrayList(treeSet));
    }

    @Override // defpackage.bhy
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final void j(List list) {
        this.k = list;
        super.j(list);
    }

    @Override // defpackage.bhy
    public final void l() {
        List list = this.k;
        if (list != null) {
            j(list);
        } else {
            g();
        }
    }

    @Override // defpackage.bhy
    public final void m() {
        h();
    }
}
