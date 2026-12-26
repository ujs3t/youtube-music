package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hwq implements tdr {
    final /* synthetic */ hwr a;
    final /* synthetic */ String b;
    final /* synthetic */ anz c;
    final /* synthetic */ axwr d;

    public hwq(hwr hwrVar, String str, anz anzVar, axwr axwrVar) {
        this.a = hwrVar;
        this.b = str;
        this.c = anzVar;
        this.d = axwrVar;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        ((Uri) obj).getClass();
        bitmap.getClass();
        hwr hwrVar = this.a;
        Set set = hwrVar.e;
        String str = this.b;
        set.add(str);
        if (hwrVar.g.l(53, 45825124L, false)) {
            anz anzVar = this.c;
            anzVar.n(hwrVar.b(bitmap));
            this.d.gz(anzVar.a());
        } else {
            anz c = hwrVar.c(str);
            c.n(hwrVar.b(bitmap));
            this.d.gz(c.a());
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        ((Uri) obj).getClass();
        boolean l = this.a.g.l(53, 45825124L, false);
        axwr axwrVar = this.d;
        if (l) {
            axwrVar.gz(this.c.a());
        } else {
            axwrVar.gz(null);
        }
    }
}
