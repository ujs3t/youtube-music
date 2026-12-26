package defpackage;

import android.content.Context;
import android.content.res.Resources;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aesh {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher");
    public final aixm a;
    private final Context c;
    private final axro d;
    private final axpa e;

    public aesh(Context context, Optional optional, aixm aixmVar, axro axroVar) {
        context.getClass();
        aixmVar.getClass();
        axroVar.getClass();
        this.c = context;
        this.a = aixmVar;
        this.d = axroVar;
        this.e = (axpa) axtx.f(optional);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(1:(2:10|11)(2:16|17))(3:18|(1:20)(1:28)|(3:22|23|24)(2:25|(1:27)))|12|14))|37|6|7|(0)(0)|12|14|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0090, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesh.b.b()).j(r9).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher", "downloadUrl", 80, "RiveSourceFetcher.kt")).w("Failed to download URL source: %s", r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c4, code lost:
    
        throw r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a9, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00aa, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesh.b.b()).j(r9).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher", "downloadUrl", 77, "RiveSourceFetcher.kt")).w("Failed to download URL source: %s", r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0075, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0076, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aesh.b.b()).j(r9).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher", "downloadUrl", 83, "RiveSourceFetcher.kt")).w("Security error downloading URL source: %s", r10);
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, axrk axrkVar) {
        aesg aesgVar;
        int i;
        if (axrkVar instanceof aesg) {
            aesgVar = (aesg) axrkVar;
            int i2 = aesgVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aesgVar.c = i2 - Integer.MIN_VALUE;
                Object obj = aesgVar.a;
                axrr axrrVar = axrr.a;
                i = aesgVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    axpa axpaVar = this.e;
                    aeom aeomVar = axpaVar != null ? (aeom) axpaVar.jg() : null;
                    if (aeomVar == null) {
                        ((ahuf) b.c().k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher", "downloadUrl", 69, "RiveSourceFetcher.kt")).w("Cannot fetch URL source (%s): downloaderProvider is not available", str);
                        return null;
                    }
                    aesgVar.d = str;
                    aesgVar.c = 1;
                    obj = axtx.s(aeomVar.d, new whd(str, aeomVar, (axrk) null, 7), aesgVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = aesgVar.d;
                    auya.aH(obj);
                }
                return (byte[]) obj;
            }
        }
        aesgVar = new aesg(this, axrkVar);
        Object obj2 = aesgVar.a;
        axrr axrrVar2 = axrr.a;
        i = aesgVar.c;
        if (i != 0) {
        }
        return (byte[]) obj2;
    }

    public final byte[] c(int i) {
        try {
            InputStream openRawResource = this.c.getResources().openRawResource(i);
            try {
                openRawResource.getClass();
                byte[] c = awmr.c(openRawResource);
                axts.f(openRawResource, null);
                return c;
            } finally {
            }
        } catch (Resources.NotFoundException e) {
            ((ahuf) ((ahuf) b.b()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher", "readRawResource", 92, "RiveSourceFetcher.kt")).u("Raw resource not found: %d", i);
            return null;
        } catch (IOException e2) {
            ((ahuf) ((ahuf) b.b()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher", "readRawResource", 95, "RiveSourceFetcher.kt")).u("Failed to read raw resource ID: %d", i);
            return null;
        }
    }
}
