package defpackage;

import android.graphics.Bitmap;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fav implements esg {
    private final /* synthetic */ int $cid;

    public fav(int i) {
        this.$cid = i;
    }

    @Override // defpackage.esg
    public final /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        return this.$cid != 0 ? new fam((Bitmap) obj, 1) : new eye((File) obj);
    }

    @Override // defpackage.esg
    public final /* synthetic */ boolean b(Object obj, ese eseVar) {
        if (this.$cid != 0) {
        }
        return true;
    }
}
