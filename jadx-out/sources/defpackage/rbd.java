package defpackage;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import j$.util.Optional;
import java.io.FileInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbd extends MediaMetadataRetriever implements AutoCloseable {
    private FileInputStream a;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
    
        throw new java.lang.UnsupportedOperationException("HTTPS URIs are not supported");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(rba rbaVar, Context context) {
        ahxw.bD(this.a == null);
        Uri uri = rbaVar.a;
        String str = (String) Optional.ofNullable(uri.getScheme()).orElse("file");
        int hashCode = str.hashCode();
        if (hashCode != 3143036) {
            if (hashCode != 3213448) {
            }
        } else if (str.equals("file")) {
            String path = uri.getPath();
            path.getClass();
            FileInputStream fileInputStream = new FileInputStream(path);
            this.a = fileInputStream;
            setDataSource(fileInputStream.getFD());
            return;
        }
        setDataSource(context, uri);
    }

    @Override // android.media.MediaMetadataRetriever, java.lang.AutoCloseable
    public final void close() {
        release();
        FileInputStream fileInputStream = this.a;
        if (fileInputStream != null) {
            fileInputStream.close();
            this.a = null;
        }
    }
}
