package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sja extends siw {
    private final tyz g;
    private final mif h;
    private final long i;
    private final axpa j;
    private siz k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sja(Context context, String str, akel akelVar, cj cjVar, boolean z, tyz tyzVar, tgr tgrVar, axpa axpaVar, mif mifVar, long j, axpa axpaVar2) {
        super(context, str, akelVar, cjVar, z, tyzVar, tgrVar, axpaVar);
        context.getClass();
        str.getClass();
        cjVar.getClass();
        tyzVar.getClass();
        tgrVar.getClass();
        axpaVar.getClass();
        this.g = tyzVar;
        this.h = mifVar;
        this.i = j;
        this.j = axpaVar2;
    }

    @Override // defpackage.siw, defpackage.sir
    public final ListenableFuture a(boolean z) {
        ListenableFuture z2 = aiql.z(k().d);
        z2.getClass();
        return z2;
    }

    @Override // defpackage.siw, defpackage.sir
    public final ListenableFuture b() {
        ListenableFuture z = aiql.z(k().c);
        z.getClass();
        return z;
    }

    @Override // defpackage.siw, defpackage.sir
    public final String d() {
        Object H = aiql.H(k().c);
        H.getClass();
        return (String) H;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (j(r1) == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized siz k() {
        siz sizVar;
        sizVar = this.k;
        if (sizVar != null) {
            ListenableFuture listenableFuture = sizVar.c;
            if (!listenableFuture.isCancelled() && !sizVar.d.isCancelled()) {
                if (listenableFuture.isDone()) {
                    Object G = aiql.G(listenableFuture);
                    G.getClass();
                    String str = (String) G;
                    if (!TextUtils.isEmpty(str)) {
                    }
                }
                long j = sizVar.a;
                long epochMilli = this.h.f().toEpochMilli();
                long j2 = this.i;
                if (j <= epochMilli && epochMilli < j + j2 && TextUtils.equals(sizVar.b, l())) {
                }
            }
        }
        tyz tyzVar = this.g;
        int i = tzm.a;
        ListenableFuture a = super.a(tyzVar.k(1073808297));
        sizVar = new siz(this.h.f().toEpochMilli(), l(), super.b(), a);
        this.k = sizVar;
        return sizVar;
    }

    public final String l() {
        aamo e = ((aamp) this.j.jg()).e();
        if (e != null) {
            return e.k();
        }
        return null;
    }
}
