package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Snapshot;
import com.google.android.libraries.elements.interfaces.Subscription;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tpb implements awnl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tpb(String str, ByteStore byteStore, int i) {
        this.$cid = i;
        this.b = str;
        this.a = byteStore;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, toc] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, toc] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, twe] */
    @Override // defpackage.awnl
    public final void a(awnk awnkVar) {
        int i = this.$cid;
        if (i == 0) {
            awnkVar.e(new myb(this.a.a(this.b, new tpc(awnkVar, 1)), 2));
            return;
        }
        if (i != 1) {
            awnkVar.e(new myb(this.a.a(this.b, new tpc(awnkVar, 0)), 2));
            return;
        }
        String str = (String) this.b;
        myd mydVar = new myd(awnkVar, str);
        ByteStore byteStore = (ByteStore) this.a;
        Subscription subscribe = byteStore.subscribe(str, mydVar);
        if (subscribe != null) {
            awnkVar.e(new myb(subscribe, 0));
        }
        Snapshot snapshot = byteStore.snapshot();
        if (snapshot != null) {
            awnkVar.d(ahhs.h(snapshot.find(str)));
        }
    }

    public /* synthetic */ tpb(toc tocVar, twe tweVar, int i) {
        this.$cid = i;
        this.a = tocVar;
        this.b = tweVar;
    }
}
