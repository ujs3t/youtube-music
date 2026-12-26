package defpackage;

import android.view.ViewGroup;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aut implements axvo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aut(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.axvo
    public final Iterator a() {
        int i = this.$cid;
        if (i == 0) {
            return new atu(new aut(this.a, 1).a(), edb.a);
        }
        ?? r3 = this.a;
        return i != 1 ? i != 2 ? r3.iterator() : new axve((Object[]) r3, 1) : new aus((ViewGroup) r3);
    }
}
