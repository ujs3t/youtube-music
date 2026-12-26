package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afra {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/suggest/fetcher/DefaultSuggestFetcher");
    public final Executor a;
    public final mif b;
    public final List c;
    public String d;
    public final afot e;
    private final Set g = Collections.EMPTY_SET;

    public afra(afot afotVar, Executor executor, mif mifVar, List list) {
        this.e = afotVar;
        this.a = executor;
        this.b = mifVar;
        this.c = list;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    public final ListenableFuture b(String str, boolean z) {
        afot afotVar = this.e;
        xfp xfpVar = new xfp("suggest", afotVar.b, afotVar.d.e());
        xfpVar.a = str;
        xfpVar.d = z;
        xfpVar.c = this.d;
        xfpVar.b = null;
        if (!z) {
            xfpVar.A = twd.d;
        }
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((afrb) it.next()).a();
        }
        return ahxw.cg(agza.c(new vlm(this, xfpVar, str, 5, (char[]) null)), this.a);
    }
}
