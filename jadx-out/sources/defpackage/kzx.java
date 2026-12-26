package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.decoder.vp9.VpxLibrary;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Objects;
import java.text.NumberFormat;
import java.util.Collections;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class kzx implements ahio {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kzx(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                int i = kzy.a;
                return Pattern.compile("\\((?:eng-)?(\\d+)-(.+?)[-)$]");
            case 1:
                int i2 = bym.e;
                boolean z = false;
                if (Build.VERSION.SDK_INT > 37 && Objects.equals(boj.V("persist.audio.compressed_offload_implicit_aac"), "false")) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                int i3 = mix.a;
                return ahui.h("com/google/android/libraries/concurrent/ExceptionHandlingExecutorFactory$ExceptionHandlingOrLoggingRunnable");
            case 3:
                int i4 = mjs.a;
                return ahui.h("com/google/android/libraries/concurrent/monitoring/ThreadMonitoring");
            case 4:
                return nzp.a().b();
            case 5:
                return nzp.a().b();
            case 6:
                ahio ahioVar = nsc.a;
                epf epfVar = new epf();
                epfVar.a = new fds();
                return epfVar;
            case 7:
                nuc nucVar = nuc.a;
                return new pag((byte[]) null);
            case 8:
                ahio ahioVar2 = oak.a;
                bui buiVar = new bui(new Handler(Looper.getMainLooper()), 16);
                awnu awnuVar = axod.a;
                return new axln(buiVar);
            case 9:
                agg aggVar = ElementsServices.a;
                return new oqs();
            case 10:
                return qli.a();
            case 11:
                return Boolean.FALSE;
            case 12:
                return ahgb.a;
            case 13:
                return NumberFormat.getIntegerInstance();
            case 14:
                int i5 = uhx.a;
                return Pattern.compile("^https?://(?:[a-z0-9-]+\\.)*(?:(?:google|youtube)\\.(?:[a-z]{2,3}|(?:com?|co)\\.[a-z]{2})|googleapis\\.com|googleusercontent\\.com)\\.?(?::[0-9]+)?/(?:url|redirect)(?:[?#/]|$)", 2);
            case 15:
                return twd.d;
            case 16:
            case 17:
            case 18:
                return null;
            case 19:
                return Collections.EMPTY_LIST;
            default:
                return Boolean.valueOf(VpxLibrary.a());
        }
    }
}
