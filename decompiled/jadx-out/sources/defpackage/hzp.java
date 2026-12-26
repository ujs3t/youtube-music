package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class hzp implements tdr {
    final /* synthetic */ hyy a;
    final /* synthetic */ hzq b;

    public hzp(hzq hzqVar, hyy hyyVar) {
        this.a = hyyVar;
        this.b = hzqVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        hzq hzqVar = this.b;
        if (Objects.equals((Uri) obj, hzqVar.h)) {
            hzqVar.j = true;
            hyy hyyVar = this.a;
            hyyVar.z(bitmap);
            if (hzqVar.c()) {
                hyyVar.f();
            } else {
                hyyVar.D();
            }
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
    }
}
