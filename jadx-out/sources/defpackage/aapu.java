package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aapu implements tdr {
    final /* synthetic */ aapv a;
    private final tdr b;
    private boolean c;

    public aapu(aapv aapvVar, tdr tdrVar, boolean z) {
        this.a = aapvVar;
        this.b = tdrVar;
        this.c = z;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        Uri uri = (Uri) obj;
        Long l = (Long) obj2;
        if (!this.c) {
            this.b.b(uri, l);
            return;
        }
        if (l.longValue() > 0) {
            this.b.b(uri, l);
            return;
        }
        this.c = false;
        aapv aapvVar = this.a;
        aapvVar.b = true;
        aapvVar.a.a(uri, this);
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        this.b.jM((Uri) obj, exc);
    }
}
