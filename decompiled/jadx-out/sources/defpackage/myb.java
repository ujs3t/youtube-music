package defpackage;

import com.google.android.libraries.elements.interfaces.Subscription;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class myb implements awpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ myb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tpd] */
    @Override // defpackage.awpa
    public final void a() {
        int i = this.$cid;
        ?? r2 = this.a;
        if (i == 0) {
            ((Subscription) r2).cancel();
        } else if (i != 1) {
            r2.a();
        } else {
            ((moc) r2).a = null;
        }
    }
}
