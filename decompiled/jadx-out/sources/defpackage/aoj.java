package defpackage;

import android.app.Notification;
import android.app.Person;
import android.graphics.Shader;
import android.media.MediaCodecInfo;
import android.os.Bundle;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoj {
    public static Boolean a;

    static Notification.MessagingStyle.Message a(CharSequence charSequence, long j, Person person) {
        return new Notification.MessagingStyle.Message(charSequence, j, person);
    }

    static void b(Notification.MessagingStyle.Message message, Bundle bundle) {
        Bundle extras;
        extras = message.getExtras();
        extras.putAll(bundle);
    }

    public static Shader.TileMode c(int i) {
        return i != 1 ? i != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        r2 = r2.getSupportedPerformancePoints();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int d(boolean z) {
        List supportedPerformancePoints;
        try {
            bjw bjwVar = new bjw();
            bjwVar.e("video/avc");
            bjx bjxVar = new bjx(bjwVar);
            if (bjxVar.q == null) {
                return 0;
            }
            List f = cef.f(cdz.a, bjxVar, z, false);
            for (int i = 0; i < ((ahsj) f).d; i++) {
                if (((cdt) f.get(i)).e != null && (r2 = ((cdt) f.get(i)).e.getVideoCapabilities()) != null && supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
                    return e(supportedPerformancePoints, new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60));
                }
            }
            return 0;
        } catch (ced unused) {
            return 0;
        }
    }

    public static int e(List list, MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint) {
        boolean covers;
        for (int i = 0; i < list.size(); i++) {
            covers = a$$ExternalSyntheticApiModelOutline0.m1m(list.get(i)).covers(performancePoint);
            if (covers) {
                return 2;
            }
        }
        return 1;
    }
}
