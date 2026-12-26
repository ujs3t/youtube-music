package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeom {
    public static final Set a = auya.ar(new String[]{"gstatic.com", "googleusercontent.com", "ggpht.com", "ytimg.com"});
    public static final char[] b = {'/', '\\', '@', '?', '#'};
    public static final ahui c = ahui.h("com/google/android/libraries/youtube/rendering/rive/pinned/RiveDynamicAssetDownloader");
    public final axro d;
    public final axxi e;
    public final ConcurrentHashMap f = new ConcurrentHashMap();
    public final aixm g;
    private final aixu h;

    public aeom(aixu aixuVar, axro axroVar, aixm aixmVar) {
        this.h = aixuVar;
        this.d = axroVar;
        this.g = aixmVar;
        this.e = axxl.f(axts.o(new axzv(null), axroVar));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(9:5|6|7|(1:(2:10|11)(2:23|24))(2:25|(2:27|(2:29|30))(1:31))|12|(1:14)(2:19|(2:21|22))|15|16|17))|36|6|7|(0)(0)|12|(0)(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b8, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b9, code lost:
    
        throw r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009d, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aeom.c.b()).j(r8).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveDynamicAssetDownloader", "performDownload", 117, "RiveDynamicAssetDownloader.kt")).w("Failed to download bytes from URL: %s", r9);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006d A[Catch: Exception -> 0x009c, CancellationException -> 0x00b8, TryCatch #2 {CancellationException -> 0x00b8, Exception -> 0x009c, blocks: (B:11:0x002c, B:12:0x0065, B:14:0x006d, B:19:0x0081, B:21:0x0086, B:27:0x0043), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0081 A[Catch: Exception -> 0x009c, CancellationException -> 0x00b8, TryCatch #2 {CancellationException -> 0x00b8, Exception -> 0x009c, blocks: (B:11:0x002c, B:12:0x0065, B:14:0x006d, B:19:0x0081, B:21:0x0086, B:27:0x0043), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, axrk axrkVar) {
        aeol aeolVar;
        int i;
        int i2;
        if (axrkVar instanceof aeol) {
            aeolVar = (aeol) axrkVar;
            int i3 = aeolVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                aeolVar.c = i3 - Integer.MIN_VALUE;
                Object obj = aeolVar.a;
                axrr axrrVar = axrr.a;
                i = aeolVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    byte[] al = this.g.al(str);
                    if (al != null) {
                        return al;
                    }
                    aiyb aiybVar = new aiyb();
                    aiybVar.c(str);
                    aiybVar.b("GET");
                    ListenableFuture a2 = this.h.a(new aiyd(aiybVar));
                    aeolVar.d = str;
                    aeolVar.c = 1;
                    obj = auxz.L(a2, aeolVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = aeolVar.d;
                    auya.aH(obj);
                }
                abek abekVar = (abek) obj;
                i2 = abekVar.a;
                if (i2 == 200) {
                    ((ahuf) c.b().k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveDynamicAssetDownloader", "performDownload", 99, "RiveDynamicAssetDownloader.kt")).u("Failed to download Rive file. HTTP Status: %d", i2);
                } else {
                    Object obj2 = abekVar.b;
                    if (obj2 != null) {
                        byte[] bArr = new byte[((ByteBuffer) obj2).remaining()];
                        ((ByteBuffer) obj2).get(bArr);
                        this.g.ak(str, bArr);
                        return bArr;
                    }
                }
                return null;
            }
        }
        aeolVar = new aeol(this, axrkVar);
        Object obj3 = aeolVar.a;
        axrr axrrVar2 = axrr.a;
        i = aeolVar.c;
        if (i != 0) {
        }
        abek abekVar2 = (abek) obj3;
        i2 = abekVar2.a;
        if (i2 == 200) {
        }
        return null;
    }
}
