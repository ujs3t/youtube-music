package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vsc implements tdr {
    final /* synthetic */ Uri a;
    final /* synthetic */ int b;
    final /* synthetic */ tdr c;
    public final /* synthetic */ vsd d;

    public vsc(vsd vsdVar, Uri uri, int i, tdr tdrVar) {
        this.a = uri;
        this.b = i;
        this.c = tdrVar;
        this.d = vsdVar;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        this.d.e.execute(new pdd(this, (Uri) obj, (byte[]) obj2, this.a, this.b, this.c, 3));
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        this.c.jM((Uri) obj, exc);
    }
}
