package defpackage;

import android.content.res.AssetManager;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewc implements exd {
    private final AssetManager a;
    private final ewa b;

    public ewc(AssetManager assetManager, ewa ewaVar) {
        this.a = assetManager;
        this.b = ewaVar;
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        Uri uri = (Uri) obj;
        return "file".equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        Uri uri = (Uri) obj;
        return new hez(new fdx(uri), this.b.a(this.a, uri.toString().substring(22)));
    }
}
