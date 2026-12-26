package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Size;
import java.io.FileNotFoundException;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aegz implements esn {
    private final ContentResolver a;
    private final Uri b;
    private final Size c;
    private final CancellationSignal d = new CancellationSignal();
    private AssetFileDescriptor e;

    public aegz(ContentResolver contentResolver, Uri uri, Size size) {
        this.a = contentResolver;
        this.b = uri;
        this.c = size;
    }

    @Override // defpackage.esn
    public final Class a() {
        return aegw.class;
    }

    @Override // defpackage.esn
    public final void d() {
        AssetFileDescriptor assetFileDescriptor = this.e;
        if (assetFileDescriptor != null) {
            try {
                assetFileDescriptor.close();
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        AssetFileDescriptor openTypedAssetFile;
        try {
            Bundle bundle = new Bundle();
            Size size = this.c;
            bundle.putParcelable("android.content.extra.SIZE", new Point(size.getWidth(), size.getHeight()));
            ContentResolver contentResolver = this.a;
            Uri uri = this.b;
            openTypedAssetFile = contentResolver.openTypedAssetFile(uri, "image/*", bundle, this.d);
            this.e = openTypedAssetFile;
            if (openTypedAssetFile != null) {
                esmVar.b(new aegw(openTypedAssetFile));
            } else {
                esmVar.e(new FileNotFoundException("ContentResolver.openTypedAssetFile returned null for " + String.valueOf(uri)));
            }
        } catch (Exception e) {
            esmVar.e(e);
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 1;
    }

    @Override // defpackage.esn
    public final void hk() {
        this.d.cancel();
    }
}
