package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afin extends afdp {
    final /* synthetic */ afio a;

    public afin(afio afioVar) {
        this.a = afioVar;
    }

    @Override // defpackage.afdp
    public final void C(abek abekVar, Uri uri) {
        String c;
        afit afitVar;
        afio afioVar = this.a;
        if ((!afio.k(afioVar.l) || "https".equalsIgnoreCase(uri.getScheme())) && afiz.i(uri.toString(), afioVar.r) && (c = abekVar.c()) != null && (afitVar = afioVar.s) != null) {
            afitVar.h(c);
        }
    }
}
