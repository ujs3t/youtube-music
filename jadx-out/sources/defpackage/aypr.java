package defpackage;

import android.net.http.FinishedRequestTimings;
import android.os.Build;
import android.os.ext.SdkExtensions;
import j$.time.Duration;
import j$.time.TimeConversions;
import j$.time.temporal.ChronoUnit;
import java.time.Instant;
import java.util.Collection;
import org.chromium.net.CronetException;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UrlResponseInfo;
import org.chromium.net.impl.CronetMetrics;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aypr extends aysg {
    private static boolean b;

    static void a(aypn aypnVar, String str, Collection collection, ayso aysoVar, int i, UrlResponseInfo urlResponseInfo, CronetException cronetException, FinishedRequestTimings finishedRequestTimings, Duration duration) {
        Instant requestStart;
        Instant sendingStart;
        Instant requestEnd;
        CronetMetrics cronetMetrics;
        Instant dnsStart;
        Instant dnsEnd;
        Instant connectingStart;
        Instant connectingEnd;
        Instant tlsHandshakeStart;
        Instant tlsHandshakeEnd;
        Instant sendingEnd;
        boolean wasSocketReused;
        long sentByteCount;
        long receivedByteCount;
        if (finishedRequestTimings == null) {
            cronetMetrics = new CronetMetrics(-1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, 0L, 0L);
        } else {
            requestStart = finishedRequestTimings.getRequestStart();
            j$.time.Instant convert = TimeConversions.convert(requestStart);
            sendingStart = finishedRequestTimings.getSendingStart();
            long c = c(TimeConversions.convert(sendingStart));
            requestEnd = finishedRequestTimings.getRequestEnd();
            long c2 = c(TimeConversions.convert(requestEnd));
            long j = -1;
            long c3 = (convert == null || duration == null) ? -1L : c(convert.plus(duration));
            if (c3 != -1 && c2 != -1) {
                if (c != -1) {
                    c3 = Math.max(c3, c);
                }
                j = Math.min(c3, c2);
            }
            long c4 = c(convert);
            dnsStart = finishedRequestTimings.getDnsStart();
            long c5 = c(TimeConversions.convert(dnsStart));
            dnsEnd = finishedRequestTimings.getDnsEnd();
            long c6 = c(TimeConversions.convert(dnsEnd));
            connectingStart = finishedRequestTimings.getConnectingStart();
            long c7 = c(TimeConversions.convert(connectingStart));
            connectingEnd = finishedRequestTimings.getConnectingEnd();
            long c8 = c(TimeConversions.convert(connectingEnd));
            tlsHandshakeStart = finishedRequestTimings.getTlsHandshakeStart();
            long c9 = c(TimeConversions.convert(tlsHandshakeStart));
            tlsHandshakeEnd = finishedRequestTimings.getTlsHandshakeEnd();
            long c10 = c(TimeConversions.convert(tlsHandshakeEnd));
            sendingEnd = finishedRequestTimings.getSendingEnd();
            long c11 = c(TimeConversions.convert(sendingEnd));
            wasSocketReused = finishedRequestTimings.wasSocketReused();
            sentByteCount = finishedRequestTimings.getSentByteCount();
            receivedByteCount = finishedRequestTimings.getReceivedByteCount();
            cronetMetrics = new CronetMetrics(c4, c5, c6, c7, c8, c9, c10, c, c11, -1L, -1L, j, c2, wasSocketReused, sentByteCount, receivedByteCount);
        }
        aypnVar.c(new aypr(str, collection, cronetMetrics, i, urlResponseInfo, cronetException), aysoVar);
    }

    public static boolean b() {
        int extensionVersion;
        if (Build.VERSION.SDK_INT >= 30) {
            extensionVersion = SdkExtensions.getExtensionVersion(31);
            if (extensionVersion >= 23) {
                return true;
            }
        }
        return false;
    }

    private static long c(j$.time.Instant instant) {
        if (instant == null) {
            return -1L;
        }
        return ChronoUnit.MICROS.between(j$.time.Instant.EPOCH, instant);
    }

    @Override // defpackage.aysg, org.chromium.net.RequestFinishedInfo
    public final RequestFinishedInfo.Metrics getMetrics() {
        if (!b() && !b) {
            b = true;
        }
        return this.a;
    }
}
