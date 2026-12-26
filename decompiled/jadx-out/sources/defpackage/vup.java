package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.CancellationSignal;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vup extends AsyncTask {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask");
    public final CancellationSignal a = new CancellationSignal();
    private int c;
    private final vus d;
    private final ejl e;
    private final ejl f;

    public vup(ejl ejlVar, ejl ejlVar2, vus vusVar) {
        this.f = ejlVar;
        this.e = ejlVar2;
        this.d = vusVar;
    }

    private static final void a(Throwable th, String str) {
        ahui ahuiVar = b;
        if (th == null) {
            ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask", "logErrorToEcatcherAndLogcat", 142, "FetchFontsTask.java")).w("%s", str);
            aamd.a(aamb.b, aama.M, "[ShortsCreation][Android][Edit] ".concat(str));
        } else {
            ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(th)).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask", "logErrorToEcatcherAndLogcat", (char) 145, "FetchFontsTask.java")).w("%s", str);
            aamd.b(aamb.b, aama.M, "[ShortsCreation][Android][Edit] ".concat(str), th);
        }
    }

    @Override // android.os.AsyncTask
    protected final /* synthetic */ Object doInBackground(Object[] objArr) {
        Context context = ((Context[]) objArr)[0];
        ahts it = this.f.t().iterator();
        while (it.hasNext()) {
            vuu vuuVar = (vuu) it.next();
            if (!vuuVar.a().isPresent()) {
                Optional optional = vuuVar.h;
                if (optional.isEmpty()) {
                    continue;
                } else {
                    try {
                        abek e = aaj.e(context, this.a, new ark((String) optional.get(), R.array.com_google_android_gms_fonts_certs_prod_yt, R.array.com_google_android_gms_fonts_certs_yt));
                        if (isCancelled()) {
                            break;
                        }
                        arp[] d = e.d();
                        if (d == null || d.length == 0) {
                            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask", "doInBackground", 98, "FetchFontsTask.java")).t("fetchFonts failed (empty result)");
                        } else {
                            arp arpVar = d[0];
                            int i = arpVar.e;
                            if (i == 0) {
                                Typeface c = aaj.c(context, this.a, d);
                                if (isCancelled()) {
                                    break;
                                }
                                if (c == null) {
                                    ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask", "doInBackground", 113, "FetchFontsTask.java")).t("Failed to create Typeface.");
                                } else {
                                    Object obj = vuuVar.m;
                                    Optional of = Optional.of(c);
                                    synchronized (obj) {
                                        vuuVar.n = of;
                                    }
                                    vuuVar.o = (Uri) arpVar.f;
                                    this.c++;
                                }
                            } else {
                                ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask", "doInBackground", 103, "FetchFontsTask.java")).u("fetchFonts result is not OK. (%d)", i);
                            }
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        continue;
                    }
                }
            }
        }
        try {
            vus vusVar = this.d;
            ahnz<vuu> t = this.f.t();
            File file = vusVar.c;
            if (file.exists()) {
                File[] listFiles = file.listFiles();
                if (listFiles != null) {
                    for (File file2 : listFiles) {
                        if (file2.isFile()) {
                            file2.delete();
                        }
                    }
                }
            } else {
                file.mkdirs();
            }
            for (vuu vuuVar2 : t) {
                Uri uri = vuuVar2.o;
                if (uri != null) {
                    File file3 = new File(file, String.valueOf(vuuVar2.e.name()).concat(".font"));
                    try {
                        Context context2 = vusVar.b;
                        qsj qsjVar = qsj.a;
                        qsi qsiVar = new qsi();
                        qsiVar.c();
                        qsiVar.b = true;
                        qsiVar.b(new qsg());
                        InputStream c2 = qsk.c(context2, uri, qsiVar.a());
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file3);
                            try {
                                aibj.a(c2, fileOutputStream);
                                fileOutputStream.close();
                                if (c2 != null) {
                                    c2.close();
                                }
                            } catch (Throwable th) {
                                try {
                                    fileOutputStream.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            if (c2 == null) {
                                throw th3;
                            }
                            try {
                                c2.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException e2) {
                        ((ahuf) ((ahuf) ((ahuf) vus.a.b()).j(e2)).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController", "saveFontsInCaches", '`', "FontCachesController.java")).w("%s", "Write font files failed");
                        throw new IOException("Write font files failed", e2);
                    }
                }
            }
            if (this.c < ((ahsj) vuq.e).d - 1) {
                a(null, "Not all fonts were loaded: " + this.c);
            }
            if (this.c > 0) {
                publishProgress(new Void[0]);
            }
        } catch (IOException e3) {
            a(e3, "Failed to save fonts in cache.");
        }
        return null;
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onProgressUpdate(Object[] objArr) {
        aks aksVar = (aks) ((AtomicReference) this.e.a).get();
        if (aksVar != null) {
            aksVar.b(Boolean.TRUE);
        }
    }
}
