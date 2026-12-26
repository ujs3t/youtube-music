package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class siy extends siu {
    protected final mif f;
    final long g;
    afsb h;
    private final axpa i;
    private final tyz j;

    public siy(Context context, String str, akel akelVar, cj cjVar, mif mifVar, long j, axpa axpaVar, boolean z, tyz tyzVar, tgr tgrVar) {
        super(context, str, akelVar, cjVar, z, tyzVar, tgrVar);
        this.f = mifVar;
        ahxw.bD(j >= 0);
        this.g = j;
        this.i = axpaVar;
        tyzVar.getClass();
        this.j = tyzVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.siu, defpackage.sir
    public final ListenableFuture a(boolean z) {
        return aiql.z(l().d);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.siu, defpackage.sir
    public final ListenableFuture b() {
        return aiql.z(l().c);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.siu, defpackage.sir
    public final String d() {
        return (String) aiql.H(l().c);
    }

    protected final String k() {
        return ((aamp) this.i.jg()).e().k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (j(r1) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (android.text.TextUtils.equals(r0.b, k()) != false) goto L22;
     */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final synchronized afsb l() {
        afsb afsbVar;
        afsb afsbVar2 = this.h;
        if (afsbVar2 != null) {
            ?? r1 = afsbVar2.c;
            if (!r1.isCancelled() && !afsbVar2.d.isCancelled()) {
                if (r1.isDone()) {
                    String str = (String) aiql.H(r1);
                    if (!TextUtils.isEmpty(str)) {
                    }
                }
                long j = afsbVar2.a;
                long epochMilli = this.f.f().toEpochMilli();
                long j2 = this.g;
                if (epochMilli >= j) {
                    if (epochMilli < j + j2) {
                    }
                }
            }
        }
        tyz tyzVar = this.j;
        int i = tzm.a;
        this.h = new afsb(super.b(), this.f.f().toEpochMilli(), k(), super.a(tyzVar.k(1073808297)));
        afsbVar = this.h;
        afsbVar.getClass();
        return afsbVar;
    }
}
