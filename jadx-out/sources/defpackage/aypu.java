package defpackage;

import java.net.URL;
import java.net.URLConnection;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class aypu implements ayqq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aypu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.ayqq
    public final Object a() {
        URLConnection openConnection;
        int i = this.$cid;
        Object obj = this.b;
        if (i != 0) {
            openConnection = ((aypn) this.a).a.openConnection((URL) obj);
            return openConnection;
        }
        aypz b = aypz.b(px$$ExternalSyntheticApiModelOutline0.m608m(obj));
        aypw aypwVar = (aypw) this.a;
        aypwVar.a.onResponseStarted(aypwVar.b, b);
        return null;
    }
}
