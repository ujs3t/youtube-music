package defpackage;

import android.os.Build;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zxt {
    public static final /* synthetic */ int a = 0;
    private static final Pattern b = Pattern.compile("[&:,]");

    public static double a(long j, long j2) {
        if (j2 != 0) {
            return j / j2;
        }
        zxi.a(zxh.UTIL, "timescale=0");
        return 0.0d;
    }

    public static long b(long j, long j2) {
        if (j == 0) {
            return 0L;
        }
        if (j2 == 0) {
            zxi.a(zxh.UTIL, "timescale=0");
            return 0L;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        return (long) ((j * 1000000.0d) / j2);
    }

    public static wso c(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            if (f(formatIdOuterClass$FormatId, wsoVar)) {
                return wsoVar;
            }
        }
        return null;
    }

    public static String d(String str, boolean z) {
        return str != null ? z ? b.matcher(str).replaceAll("_") : str.replaceAll("[&:,]", "_") : "";
    }

    public static ArrayList e(wso[] wsoVarArr) {
        ArrayList arrayList = new ArrayList();
        for (wso wsoVar : wsoVarArr) {
            arrayList.add(wsoVar.q());
        }
        return arrayList;
    }

    public static boolean f(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, wso wsoVar) {
        return formatIdOuterClass$FormatId.c == wsoVar.f() && formatIdOuterClass$FormatId.d == wsoVar.m() && formatIdOuterClass$FormatId.e.equals(wsoVar.E());
    }

    public static boolean g(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2) {
        return formatIdOuterClass$FormatId.c == formatIdOuterClass$FormatId2.c && formatIdOuterClass$FormatId.d == formatIdOuterClass$FormatId2.d && formatIdOuterClass$FormatId.e.equals(formatIdOuterClass$FormatId2.e);
    }

    public static boolean h(int i, int i2) {
        return (i & i2) > 0;
    }

    public static boolean i() {
        return Build.SUPPORTED_64_BIT_ABIS.length > 0;
    }

    public static int j(boolean z) {
        return z ? 16 : 0;
    }

    public static void k(int i, long j, xqr xqrVar) {
        ajkr createBuilder = apvv.a.createBuilder();
        createBuilder.copyOnWrite();
        apvv apvvVar = (apvv) createBuilder.instance;
        apvvVar.b |= 4;
        apvvVar.d = j;
        createBuilder.copyOnWrite();
        apvv apvvVar2 = (apvv) createBuilder.instance;
        apvvVar2.c = i - 1;
        apvvVar2.b |= 1;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.PLAYER_EVENT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            apvv apvvVar3 = (apvv) createBuilder.build();
            apvvVar3.getClass();
            amstVar.d = apvvVar3;
            amstVar.c = 410;
            xqrVar.b((amst) amsrVar.build());
        }
        zxh zxhVar = zxh.ABR;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
    }
}
