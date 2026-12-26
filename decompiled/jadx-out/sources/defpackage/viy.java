package defpackage;

import android.os.AsyncTask;
import com.google.research.xeno.effect.AssetDownloader;
import java.io.File;
import java.io.FileOutputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class viy extends AsyncTask {
    final /* synthetic */ File a;
    final /* synthetic */ byte[] b;
    final /* synthetic */ AssetDownloader.DownloadCallback c;

    public viy(File file, byte[] bArr, AssetDownloader.DownloadCallback downloadCallback) {
        this.a = file;
        this.b = bArr;
        this.c = downloadCallback;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        FileOutputStream fileOutputStream;
        File file;
        AssetDownloader.DownloadCallback downloadCallback;
        File file2 = this.a;
        byte[] bArr = this.b;
        try {
            try {
                file = File.createTempFile("XenoAssetDownloaderTempFile", null, file2);
                try {
                    file.deleteOnExit();
                    fileOutputStream = new FileOutputStream(file.getPath());
                } catch (Exception e) {
                    e = e;
                    fileOutputStream = null;
                }
            } catch (Exception e2) {
                e = e2;
                file = null;
                fileOutputStream = null;
            }
        } catch (Throwable th) {
            th = th;
            fileOutputStream = null;
        }
        try {
            fileOutputStream.write(bArr);
            try {
                fileOutputStream.close();
                e = null;
                e = null;
            } catch (Exception e3) {
                e = e3;
                e = null;
            }
        } catch (Exception e4) {
            e = e4;
            if (fileOutputStream != null) {
                try {
                    fileOutputStream.close();
                } catch (Exception e5) {
                    e = e5;
                }
            }
            e = null;
            downloadCallback = this.c;
            if (e == null) {
            }
            if (file != null) {
            }
            downloadCallback.onCompletion(null, e == null ? e.getMessage() : e.getMessage());
            return null;
        } catch (Throwable th2) {
            th = th2;
            if (fileOutputStream != null) {
                try {
                    fileOutputStream.close();
                } catch (Exception unused) {
                }
            }
            throw th;
        }
        downloadCallback = this.c;
        if (e == null || e != null) {
            if (file != null) {
                file.delete();
            }
            downloadCallback.onCompletion(null, e == null ? e.getMessage() : e.getMessage());
        } else {
            downloadCallback.onCompletion(file != null ? file.getPath() : null, null);
        }
        return null;
    }
}
