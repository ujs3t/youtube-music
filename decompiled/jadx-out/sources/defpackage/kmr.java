package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kmr implements kml {
    final /* synthetic */ kmt a;
    final /* synthetic */ kmu b;

    public kmr(kmu kmuVar, kmt kmtVar) {
        this.a = kmtVar;
        this.b = kmuVar;
    }

    @Override // defpackage.kml
    public final void a(Bitmap bitmap) {
        kmt kmtVar = this.a;
        kmtVar.b = bitmap;
        kmu kmuVar = this.b;
        kmuVar.f = kmtVar;
        kmuVar.a();
    }
}
