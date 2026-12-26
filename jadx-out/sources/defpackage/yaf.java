package defpackage;

import java.io.IOException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yaf implements ypu {
    final /* synthetic */ Map a;
    final /* synthetic */ String b;
    final /* synthetic */ yah c;

    public yaf(yah yahVar, Map map, String str) {
        this.a = map;
        this.b = str;
        this.c = yahVar;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        ((ahuf) ((ahuf) ((ahuf) yah.a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(iOException)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder$1", "handleException", 745, "DialDeviceFinder.java")).w("Error reading device description from %s", this.b);
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        yah yahVar = this.c;
        Map map = this.a;
        yhh a = yahVar.a(tokVar, map);
        if (a != null) {
            yahVar.f(this.b, a, map);
        }
    }
}
