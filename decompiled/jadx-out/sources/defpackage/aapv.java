package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aapv implements aapr {
    public final aapr a;
    public volatile boolean b;
    private final aapr c;

    public aapv(aapr aaprVar, aapr aaprVar2) {
        this.c = aaprVar;
        this.a = aaprVar2;
    }

    @Override // defpackage.aapr
    public final /* bridge */ /* synthetic */ void a(Object obj, tdr tdrVar) {
        Uri uri = (Uri) obj;
        if (this.b) {
            this.a.a(uri, new aapu(this, tdrVar, false));
        } else {
            this.c.a(uri, new aapu(this, tdrVar, true));
        }
    }
}
