package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cjo implements cjl, brc {
    public static final ahne a = ahne.u(4300000L, 3200000L, 2400000L, 1700000L, 860000L);
    public static final ahne b = ahne.u(1500000L, 980000L, 750000L, 520000L, 290000L);
    public static final ahne c = ahne.u(2000000L, 1300000L, 1000000L, 860000L, 610000L);
    public static final ahne d = ahne.u(2500000L, 1700000L, 1200000L, 970000L, 680000L);
    public static final ahne e = ahne.u(4700000L, 2800000L, 2100000L, 1700000L, 980000L);
    public static final ahne f = ahne.u(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);
    private static cjo g;
    private final Context h;
    private final ahnj i;
    private final ckc j;
    private int k;
    private long l;
    private long m;
    private long n;
    private long o;
    private long p;
    private long q;
    private int r;
    private String s;
    private final dia t;

    public cjo(Context context, Map map) {
        boolean z;
        byte[] bArr = null;
        this.h = context == null ? null : context.getApplicationContext();
        this.i = ahnj.b(map);
        this.t = new dia((byte[]) null);
        this.j = new ckc(2000);
        if (context == null) {
            this.r = 0;
            this.p = 1000000L;
            return;
        }
        agmc l = agmc.l(context);
        int b2 = l.b();
        this.r = b2;
        this.p = l(b2);
        hiq hiqVar = new hiq(this, bArr);
        Executor f2 = bfm.f();
        l.c();
        eub eubVar = new eub(l, hiqVar, f2);
        synchronized (l.d) {
            ((CopyOnWriteArrayList) l.a).add(eubVar);
            z = l.c;
        }
        if (z) {
            eubVar.a();
        }
    }

    public static synchronized cjo i(Context context) {
        cjo cjoVar;
        synchronized (cjo.class) {
            cjoVar = g;
            if (cjoVar == null) {
                Context applicationContext = context == null ? null : context.getApplicationContext();
                HashMap hashMap = new HashMap(8);
                hashMap.put(0, 1000000L);
                hashMap.put(2, -9223372036854775807L);
                hashMap.put(3, -9223372036854775807L);
                hashMap.put(4, -9223372036854775807L);
                hashMap.put(5, -9223372036854775807L);
                hashMap.put(10, -9223372036854775807L);
                hashMap.put(9, -9223372036854775807L);
                hashMap.put(7, -9223372036854775807L);
                cjoVar = new cjo(applicationContext, hashMap);
                g = cjoVar;
            }
        }
        return cjoVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0aa5 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0a99 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0a54 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0abd A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0a8d A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0a75 A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static int k(String str) {
        int hashCode = str.hashCode();
        if (hashCode != 2091) {
            if (hashCode != 2092) {
                if (hashCode != 2102) {
                    if (hashCode != 2103) {
                        if (hashCode != 2111) {
                            if (hashCode != 2112) {
                                if (hashCode != 2135) {
                                    if (hashCode != 2136) {
                                        switch (hashCode) {
                                            case 2083:
                                                if (str.equals("AD")) {
                                                    return 73745;
                                                }
                                                break;
                                            case 2084:
                                                if (str.equals("AE")) {
                                                    return 50849;
                                                }
                                                break;
                                            case 2085:
                                                if (str.equals("AF")) {
                                                    return 76004;
                                                }
                                                break;
                                            case 2086:
                                                if (str.equals("AG")) {
                                                    return 76002;
                                                }
                                                break;
                                            default:
                                                switch (hashCode) {
                                                    case 2088:
                                                        if (str.equals("AI")) {
                                                        }
                                                        break;
                                                    case 2094:
                                                        if (str.equals("AO")) {
                                                            return 75555;
                                                        }
                                                        break;
                                                    case 2105:
                                                        if (str.equals("AZ")) {
                                                            return 75476;
                                                        }
                                                        break;
                                                    case 2114:
                                                        if (str.equals("BD")) {
                                                            return 83146;
                                                        }
                                                        break;
                                                    case 2115:
                                                        if (str.equals("BE")) {
                                                            return 69696;
                                                        }
                                                        break;
                                                    case 2116:
                                                        if (str.equals("BF")) {
                                                            return 76060;
                                                        }
                                                        break;
                                                    case 2117:
                                                        if (str.equals("BG")) {
                                                            return 69632;
                                                        }
                                                        break;
                                                    case 2118:
                                                        if (str.equals("BH")) {
                                                            return 83545;
                                                        }
                                                        break;
                                                    case 2119:
                                                        if (str.equals("BI")) {
                                                            return 76068;
                                                        }
                                                        break;
                                                    case 2120:
                                                        if (str.equals("BJ")) {
                                                            return 75428;
                                                        }
                                                        break;
                                                    case 2133:
                                                        if (str.equals("BW")) {
                                                            return 73811;
                                                        }
                                                        break;
                                                    case 2142:
                                                        if (str.equals("CA")) {
                                                            return 111696;
                                                        }
                                                        break;
                                                    case 2145:
                                                        if (str.equals("CD")) {
                                                            return 74907;
                                                        }
                                                        break;
                                                    case 2152:
                                                        if (str.equals("CK")) {
                                                            return 74386;
                                                        }
                                                        break;
                                                    case 2153:
                                                        if (str.equals("CL")) {
                                                            return 74888;
                                                        }
                                                        break;
                                                    case 2154:
                                                        if (str.equals("CM")) {
                                                            return 75996;
                                                        }
                                                        break;
                                                    case 2155:
                                                        if (str.equals("CN")) {
                                                            return 45634;
                                                        }
                                                        break;
                                                    case 2156:
                                                        if (str.equals("CO")) {
                                                            return 74970;
                                                        }
                                                        break;
                                                    case 2159:
                                                        if (str.equals("CR")) {
                                                            return 76066;
                                                        }
                                                        break;
                                                    case 2162:
                                                        if (str.equals("CU")) {
                                                            return 76052;
                                                        }
                                                        break;
                                                    case 2163:
                                                        if (str.equals("CV")) {
                                                            return 74266;
                                                        }
                                                        break;
                                                    case 2164:
                                                        if (str.equals("CW")) {
                                                        }
                                                        break;
                                                    case 2165:
                                                        if (str.equals("CX")) {
                                                            return 74896;
                                                        }
                                                        break;
                                                    case 2166:
                                                        if (str.equals("CY")) {
                                                            return 65601;
                                                        }
                                                        break;
                                                    case 2167:
                                                        if (str.equals("CZ")) {
                                                            return 69760;
                                                        }
                                                        break;
                                                    case 2177:
                                                        if (str.equals("DE")) {
                                                            return 42248;
                                                        }
                                                        break;
                                                    case 2182:
                                                        if (str.equals("DJ")) {
                                                            return 75476;
                                                        }
                                                        break;
                                                    case 2183:
                                                        if (str.equals("DK")) {
                                                            return 65664;
                                                        }
                                                        break;
                                                    case 2185:
                                                        if (str.equals("DM")) {
                                                        }
                                                        break;
                                                    case 2187:
                                                        if (str.equals("DO")) {
                                                            return 76067;
                                                        }
                                                        break;
                                                    case 2198:
                                                        if (str.equals("DZ")) {
                                                            return 76059;
                                                        }
                                                        break;
                                                    case 2206:
                                                        if (str.equals("EC")) {
                                                            return 74393;
                                                        }
                                                        break;
                                                    case 2208:
                                                        if (str.equals("EE")) {
                                                            return 65536;
                                                        }
                                                        break;
                                                    case 2210:
                                                        if (str.equals("EG")) {
                                                            return 75491;
                                                        }
                                                        break;
                                                    case 2221:
                                                        if (str.equals("ER")) {
                                                            return 74900;
                                                        }
                                                        break;
                                                    case 2222:
                                                        if (str.equals("ES")) {
                                                            return SemanticState.Obscured;
                                                        }
                                                        break;
                                                    case 2223:
                                                        if (str.equals("ET")) {
                                                            return 84252;
                                                        }
                                                        break;
                                                    case 2243:
                                                        if (str.equals("FI")) {
                                                            return 66048;
                                                        }
                                                        break;
                                                    case 2244:
                                                        if (str.equals("FJ")) {
                                                            return 75411;
                                                        }
                                                        break;
                                                    case 2245:
                                                        if (str.equals("FK")) {
                                                            return 74899;
                                                        }
                                                        break;
                                                    case 2247:
                                                        if (str.equals("FM")) {
                                                            return 74004;
                                                        }
                                                        break;
                                                    case 2249:
                                                        if (str.equals("FO")) {
                                                            return 73872;
                                                        }
                                                        break;
                                                    case 2252:
                                                        if (str.equals("FR")) {
                                                            return 66121;
                                                        }
                                                        break;
                                                    case 2266:
                                                        if (str.equals("GA")) {
                                                            return 73763;
                                                        }
                                                        break;
                                                    case 2267:
                                                        if (str.equals("GB")) {
                                                            return 74953;
                                                        }
                                                        break;
                                                    case 2269:
                                                        if (str.equals("GD")) {
                                                            return 73746;
                                                        }
                                                        break;
                                                    case 2270:
                                                        if (str.equals("GE")) {
                                                            return 74761;
                                                        }
                                                        break;
                                                    case 2271:
                                                        if (str.equals("GF")) {
                                                            return 75475;
                                                        }
                                                        break;
                                                    case 2272:
                                                        if (str.equals("GG")) {
                                                            return 74320;
                                                        }
                                                        break;
                                                    case 2273:
                                                        if (str.equals("GH")) {
                                                            return 74971;
                                                        }
                                                        break;
                                                    case 2274:
                                                        if (str.equals("GI")) {
                                                            return 74256;
                                                        }
                                                        break;
                                                    case 2277:
                                                        if (str.equals("GL")) {
                                                            return 73873;
                                                        }
                                                        break;
                                                    case 2278:
                                                        if (str.equals("GM")) {
                                                            return 75932;
                                                        }
                                                        break;
                                                    case 2279:
                                                        if (str.equals("GN")) {
                                                            return 75043;
                                                        }
                                                        break;
                                                    case 2281:
                                                        if (str.equals("GP")) {
                                                            return 75338;
                                                        }
                                                        break;
                                                    case 2282:
                                                        if (str.equals("GQ")) {
                                                            return 76068;
                                                        }
                                                        break;
                                                    case 2283:
                                                        if (str.equals("GR")) {
                                                            return 69633;
                                                        }
                                                        break;
                                                    case 2285:
                                                        if (str.equals("GT")) {
                                                            return 74378;
                                                        }
                                                        break;
                                                    case 2286:
                                                        if (str.equals("GU")) {
                                                            return 79634;
                                                        }
                                                        break;
                                                    case 2288:
                                                        if (str.equals("GW")) {
                                                            return 74852;
                                                        }
                                                        break;
                                                    case 2290:
                                                        if (str.equals("GY")) {
                                                            return 75339;
                                                        }
                                                        break;
                                                    case 2307:
                                                        if (str.equals("HK")) {
                                                            return 4616;
                                                        }
                                                        break;
                                                    case 2314:
                                                        if (str.equals("HR")) {
                                                            return 65537;
                                                        }
                                                        break;
                                                    case 2316:
                                                        if (str.equals("HT")) {
                                                            return 76068;
                                                        }
                                                        break;
                                                    case 2317:
                                                        if (str.equals("HU")) {
                                                            return 65536;
                                                        }
                                                        break;
                                                    case 2331:
                                                        if (str.equals("ID")) {
                                                            return 141003;
                                                        }
                                                        break;
                                                    case 2332:
                                                        if (str.equals("IE")) {
                                                            return 70217;
                                                        }
                                                        break;
                                                    case 2339:
                                                        if (str.equals("IL")) {
                                                            return 83601;
                                                        }
                                                        break;
                                                    case 2340:
                                                        if (str.equals("IM")) {
                                                            return 74256;
                                                        }
                                                        break;
                                                    case 2341:
                                                        if (str.equals("IN")) {
                                                            return 107721;
                                                        }
                                                        break;
                                                    case 2342:
                                                        if (str.equals("IO")) {
                                                            return 73875;
                                                        }
                                                        break;
                                                    case 2344:
                                                        if (str.equals("IQ")) {
                                                            return 74963;
                                                        }
                                                        break;
                                                    case 2345:
                                                        if (str.equals("IR")) {
                                                            return 116436;
                                                        }
                                                        break;
                                                    case 2346:
                                                        if (str.equals("IS")) {
                                                            return 65536;
                                                        }
                                                        break;
                                                    case 2347:
                                                        if (str.equals("IT")) {
                                                            return 70728;
                                                        }
                                                        break;
                                                    case 2363:
                                                        if (str.equals("JE")) {
                                                            return 74256;
                                                        }
                                                        break;
                                                    case 2371:
                                                        if (str.equals("JM")) {
                                                            return 74466;
                                                        }
                                                        break;
                                                    case 2373:
                                                        if (str.equals("JO")) {
                                                            return 74313;
                                                        }
                                                        break;
                                                    case 2374:
                                                        if (str.equals("JP")) {
                                                            return 83608;
                                                        }
                                                        break;
                                                    case 2394:
                                                        if (str.equals("KE")) {
                                                            return 70227;
                                                        }
                                                        break;
                                                    case 2396:
                                                        if (str.equals("KG")) {
                                                            return 74826;
                                                        }
                                                        break;
                                                    case 2397:
                                                        if (str.equals("KH")) {
                                                            return 75009;
                                                        }
                                                        break;
                                                    case 2398:
                                                        if (str.equals("KI")) {
                                                            return 76052;
                                                        }
                                                        break;
                                                    case 2402:
                                                        if (str.equals("KM")) {
                                                            return 74972;
                                                        }
                                                        break;
                                                    case 2403:
                                                        if (str.equals("KN")) {
                                                        }
                                                        break;
                                                    case 2407:
                                                        if (str.equals("KR")) {
                                                            return 149648;
                                                        }
                                                        break;
                                                    case 2412:
                                                        if (str.equals("KW")) {
                                                            return 65537;
                                                        }
                                                        break;
                                                    case 2414:
                                                        if (str.equals("KY")) {
                                                        }
                                                        break;
                                                    case 2415:
                                                        if (str.equals("KZ")) {
                                                            return 78986;
                                                        }
                                                        break;
                                                    case 2421:
                                                        if (str.equals("LA")) {
                                                            return 75345;
                                                        }
                                                        break;
                                                    case 2422:
                                                        if (str.equals("LB")) {
                                                            return 74827;
                                                        }
                                                        break;
                                                    case 2423:
                                                        if (str.equals("LC")) {
                                                            return 74322;
                                                        }
                                                        break;
                                                    case 2429:
                                                        if (str.equals("LI")) {
                                                        }
                                                        break;
                                                    case 2431:
                                                        if (str.equals("LK")) {
                                                            return 83667;
                                                        }
                                                        break;
                                                    case 2438:
                                                        if (str.equals("LR")) {
                                                            return 76067;
                                                        }
                                                        break;
                                                    case 2439:
                                                        if (str.equals("LS")) {
                                                            return 75484;
                                                        }
                                                        break;
                                                    case 2440:
                                                        if (str.equals("LT")) {
                                                            return 66056;
                                                        }
                                                        break;
                                                    case 2441:
                                                        if (str.equals("LU")) {
                                                            return 103620;
                                                        }
                                                        break;
                                                    case 2442:
                                                        if (str.equals("LV")) {
                                                            return 65536;
                                                        }
                                                        break;
                                                    case 2445:
                                                        if (str.equals("LY")) {
                                                            return 75476;
                                                        }
                                                        break;
                                                    case 2452:
                                                        if (str.equals("MA")) {
                                                            return 74331;
                                                        }
                                                        break;
                                                    case 2454:
                                                        if (str.equals("MC")) {
                                                            return 73873;
                                                        }
                                                        break;
                                                    case 2455:
                                                        if (str.equals("MD")) {
                                                            return 73729;
                                                        }
                                                        break;
                                                    case 2456:
                                                        if (str.equals("ME")) {
                                                            return 78338;
                                                        }
                                                        break;
                                                    case 2457:
                                                        if (str.equals("MF")) {
                                                            return 75409;
                                                        }
                                                        break;
                                                    case 2458:
                                                        if (str.equals("MG")) {
                                                            return 75491;
                                                        }
                                                        break;
                                                    case 2459:
                                                        if (str.equals("MH")) {
                                                            return 75924;
                                                        }
                                                        break;
                                                    case 2462:
                                                        if (str.equals("MK")) {
                                                            return 78337;
                                                        }
                                                        break;
                                                    case 2463:
                                                        if (str.equals("ML")) {
                                                            return 74907;
                                                        }
                                                        break;
                                                    case 2464:
                                                        if (str.equals("MM")) {
                                                            return 83667;
                                                        }
                                                        break;
                                                    case 2465:
                                                        if (str.equals("MN")) {
                                                            return 74882;
                                                        }
                                                        break;
                                                    case 2466:
                                                        if (str.equals("MO")) {
                                                            return 47376;
                                                        }
                                                        break;
                                                    case 2467:
                                                        if (str.equals("MP")) {
                                                            return 74897;
                                                        }
                                                        break;
                                                    case 2468:
                                                        if (str.equals("MQ")) {
                                                            return 75402;
                                                        }
                                                        break;
                                                    case 2469:
                                                        if (str.equals("MR")) {
                                                            return 75996;
                                                        }
                                                        break;
                                                    case 2470:
                                                        if (str.equals("MS")) {
                                                        }
                                                        break;
                                                    case 2471:
                                                        if (str.equals("MT")) {
                                                            return 65536;
                                                        }
                                                        break;
                                                    case 2472:
                                                        if (str.equals("MU")) {
                                                            return 74763;
                                                        }
                                                        break;
                                                    case 2473:
                                                        if (str.equals("MV")) {
                                                            return 83539;
                                                        }
                                                        break;
                                                    case 2474:
                                                        if (str.equals("MW")) {
                                                            return 74387;
                                                        }
                                                        break;
                                                    case 2475:
                                                        if (str.equals("MX")) {
                                                            return 80162;
                                                        }
                                                        break;
                                                    case 2476:
                                                        if (str.equals("MY")) {
                                                            return 4865;
                                                        }
                                                        break;
                                                    case 2477:
                                                        if (str.equals("MZ")) {
                                                            return 74891;
                                                        }
                                                        break;
                                                    case 2483:
                                                        if (str.equals("NA")) {
                                                            return 74979;
                                                        }
                                                        break;
                                                    case 2485:
                                                        if (str.equals("NC")) {
                                                            return 75994;
                                                        }
                                                        break;
                                                    case 2487:
                                                        if (str.equals("NE")) {
                                                            return 76068;
                                                        }
                                                        break;
                                                    case 2488:
                                                        if (str.equals("NF")) {
                                                            return 74899;
                                                        }
                                                        break;
                                                    case 2489:
                                                        if (str.equals("NG")) {
                                                            return 74403;
                                                        }
                                                        break;
                                                    case 2491:
                                                        if (str.equals("NI")) {
                                                            return 76066;
                                                        }
                                                        break;
                                                    case 2494:
                                                        if (str.equals("NL")) {
                                                            return 132874;
                                                        }
                                                        break;
                                                    case 2497:
                                                        if (str.equals("NO")) {
                                                            return 65728;
                                                        }
                                                        break;
                                                    case 2498:
                                                        if (str.equals("NP")) {
                                                            return 75538;
                                                        }
                                                        break;
                                                    case 2500:
                                                        if (str.equals("NR")) {
                                                            return 76052;
                                                        }
                                                        break;
                                                    case 2503:
                                                        if (str.equals("NU")) {
                                                            return 74900;
                                                        }
                                                        break;
                                                    case 2508:
                                                        if (str.equals("NZ")) {
                                                            return 83008;
                                                        }
                                                        break;
                                                    case 2526:
                                                        if (str.equals("OM")) {
                                                            return 83034;
                                                        }
                                                        break;
                                                    case 2545:
                                                        if (str.equals("PA")) {
                                                            return 75418;
                                                        }
                                                        break;
                                                    case 2549:
                                                        if (str.equals("PE")) {
                                                            return 80145;
                                                        }
                                                        break;
                                                    case 2550:
                                                        if (str.equals("PF")) {
                                                            return 74450;
                                                        }
                                                        break;
                                                    case 2551:
                                                        if (str.equals("PG")) {
                                                            return 75484;
                                                        }
                                                        break;
                                                    case 2552:
                                                        if (str.equals("PH")) {
                                                            return 42634;
                                                        }
                                                        break;
                                                    case 2555:
                                                        if (str.equals("PK")) {
                                                            return 75483;
                                                        }
                                                        break;
                                                    case 2556:
                                                        if (str.equals("PL")) {
                                                            return 148609;
                                                        }
                                                        break;
                                                    case 2557:
                                                        if (str.equals("PM")) {
                                                        }
                                                        break;
                                                    case 2562:
                                                        if (str.equals("PR")) {
                                                            return 8834;
                                                        }
                                                        break;
                                                    case 2563:
                                                        if (str.equals("PS")) {
                                                            return 75363;
                                                        }
                                                        break;
                                                    case 2564:
                                                        if (str.equals("PT")) {
                                                            return 69632;
                                                        }
                                                        break;
                                                    case 2567:
                                                        if (str.equals("PW")) {
                                                            return 74514;
                                                        }
                                                        break;
                                                    case 2569:
                                                        if (str.equals("PY")) {
                                                            return 74897;
                                                        }
                                                        break;
                                                    case 2576:
                                                        if (str.equals("QA")) {
                                                            return 84257;
                                                        }
                                                        break;
                                                    case 2611:
                                                        if (str.equals("RE")) {
                                                            return 71320;
                                                        }
                                                        break;
                                                    case 2621:
                                                        if (str.equals("RO")) {
                                                            return 78400;
                                                        }
                                                        break;
                                                    case 2625:
                                                        if (str.equals("RS")) {
                                                            return 74241;
                                                        }
                                                        break;
                                                    case 2627:
                                                        if (str.equals("RU")) {
                                                            return 111105;
                                                        }
                                                        break;
                                                    case 2629:
                                                        if (str.equals("RW")) {
                                                            return 73883;
                                                        }
                                                        break;
                                                    case 2638:
                                                        if (str.equals("SA")) {
                                                            return 9291;
                                                        }
                                                        break;
                                                    case 2639:
                                                        if (str.equals("SB")) {
                                                            return 75540;
                                                        }
                                                        break;
                                                    case 2640:
                                                        if (str.equals("SC")) {
                                                            return 74900;
                                                        }
                                                        break;
                                                    case 2641:
                                                        if (str.equals("SD")) {
                                                            return 76060;
                                                        }
                                                        break;
                                                    case 2642:
                                                        if (str.equals("SE")) {
                                                            return 65536;
                                                        }
                                                        break;
                                                    case 2644:
                                                        if (str.equals("SG")) {
                                                            return 38618;
                                                        }
                                                        break;
                                                    case 2645:
                                                        if (str.equals("SH")) {
                                                            return 74900;
                                                        }
                                                        break;
                                                    case 2646:
                                                        if (str.equals("SI")) {
                                                            return 69632;
                                                        }
                                                        break;
                                                    case 2647:
                                                        if (str.equals("SJ")) {
                                                            return 74899;
                                                        }
                                                        break;
                                                    case 2648:
                                                        if (str.equals("SK")) {
                                                            return 74312;
                                                        }
                                                        break;
                                                    case 2649:
                                                        if (str.equals("SL")) {
                                                            return 75476;
                                                        }
                                                        break;
                                                    case 2650:
                                                        if (str.equals("SM")) {
                                                        }
                                                        break;
                                                    case 2651:
                                                        if (str.equals("SN")) {
                                                            return 74980;
                                                        }
                                                        break;
                                                    case 2652:
                                                        if (str.equals("SO")) {
                                                            return 84178;
                                                        }
                                                        break;
                                                    case 2655:
                                                        if (str.equals("SR")) {
                                                            return 74530;
                                                        }
                                                        break;
                                                    case 2656:
                                                        if (str.equals("SS")) {
                                                            return 75932;
                                                        }
                                                        break;
                                                    case 2657:
                                                        if (str.equals("ST")) {
                                                            return 74834;
                                                        }
                                                        break;
                                                    case 2659:
                                                        if (str.equals("SV")) {
                                                            return 74394;
                                                        }
                                                        break;
                                                    case 2661:
                                                        if (str.equals("SX")) {
                                                        }
                                                        break;
                                                    case 2662:
                                                        if (str.equals("SY")) {
                                                            return 76060;
                                                        }
                                                        break;
                                                    case 2663:
                                                        if (str.equals("SZ")) {
                                                        }
                                                        break;
                                                    case 2671:
                                                        if (str.equals("TC")) {
                                                            return 74835;
                                                        }
                                                        break;
                                                    case 2672:
                                                        if (str.equals("TD")) {
                                                            return 76060;
                                                        }
                                                        break;
                                                    case 2675:
                                                        if (str.equals("TG")) {
                                                            return 73827;
                                                        }
                                                        break;
                                                    case 2676:
                                                        if (str.equals("TH")) {
                                                            return 74888;
                                                        }
                                                        break;
                                                    case 2678:
                                                        if (str.equals("TJ")) {
                                                            return 76059;
                                                        }
                                                        break;
                                                    case 2680:
                                                        if (str.equals("TL")) {
                                                            return 76052;
                                                        }
                                                        break;
                                                    case 2681:
                                                        if (str.equals("TM")) {
                                                            return 75924;
                                                        }
                                                        break;
                                                    case 2682:
                                                        if (str.equals("TN")) {
                                                            return 74315;
                                                        }
                                                        break;
                                                    case 2683:
                                                        if (str.equals("TO")) {
                                                            return 75539;
                                                        }
                                                        break;
                                                    case 2686:
                                                        if (str.equals("TR")) {
                                                        }
                                                        break;
                                                    case 2688:
                                                        if (str.equals("TT")) {
                                                            return 73826;
                                                        }
                                                        break;
                                                    case 2690:
                                                        if (str.equals("TV")) {
                                                            return 75924;
                                                        }
                                                        break;
                                                    case 2691:
                                                        if (str.equals("TW")) {
                                                            return 0;
                                                        }
                                                        break;
                                                    case 2694:
                                                        if (str.equals("TZ")) {
                                                            return 78499;
                                                        }
                                                        break;
                                                    case 2700:
                                                        if (str.equals("UA")) {
                                                            return 111696;
                                                        }
                                                        break;
                                                    case 2706:
                                                        if (str.equals("UG")) {
                                                            return 83611;
                                                        }
                                                        break;
                                                    case 2718:
                                                        if (str.equals("US")) {
                                                            return 45842;
                                                        }
                                                        break;
                                                    case 2724:
                                                        if (str.equals("UY")) {
                                                            return 70730;
                                                        }
                                                        break;
                                                    case 2725:
                                                        if (str.equals("UZ")) {
                                                            return 80081;
                                                        }
                                                        break;
                                                    case 2731:
                                                        if (str.equals("VA")) {
                                                        }
                                                        break;
                                                    case 2733:
                                                        if (str.equals("VC")) {
                                                        }
                                                        break;
                                                    case 2735:
                                                        if (str.equals("VE")) {
                                                            return 76068;
                                                        }
                                                        break;
                                                    case 2737:
                                                        if (str.equals("VG")) {
                                                            return 139858;
                                                        }
                                                        break;
                                                    case 2739:
                                                        if (str.equals("VI")) {
                                                            return 74832;
                                                        }
                                                        break;
                                                    case 2744:
                                                        if (str.equals("VN")) {
                                                            return 74816;
                                                        }
                                                        break;
                                                    case 2751:
                                                        if (str.equals("VU")) {
                                                            return 74972;
                                                        }
                                                        break;
                                                    case 2767:
                                                        if (str.equals("WF")) {
                                                            return 75924;
                                                        }
                                                        break;
                                                    case 2780:
                                                        if (str.equals("WS")) {
                                                            return 74891;
                                                        }
                                                        break;
                                                    case 2803:
                                                        if (str.equals("XK")) {
                                                            return 74321;
                                                        }
                                                        break;
                                                    case 2828:
                                                        if (str.equals("YE")) {
                                                            return 76068;
                                                        }
                                                        break;
                                                    case 2843:
                                                        if (str.equals("YT")) {
                                                            return 75994;
                                                        }
                                                        break;
                                                    case 2855:
                                                        if (str.equals("ZA")) {
                                                            return 70306;
                                                        }
                                                        break;
                                                    case 2867:
                                                        if (str.equals("ZM")) {
                                                            return 75556;
                                                        }
                                                        break;
                                                    case 2877:
                                                        if (str.equals("ZW")) {
                                                            return 75540;
                                                        }
                                                        break;
                                                    default:
                                                        switch (hashCode) {
                                                            case 2096:
                                                                if (str.equals("AQ")) {
                                                                    return 74900;
                                                                }
                                                                break;
                                                            case 2097:
                                                                if (str.equals("AR")) {
                                                                    return 70802;
                                                                }
                                                                break;
                                                            case 2098:
                                                                if (str.equals("AS")) {
                                                                    return 75474;
                                                                }
                                                                break;
                                                            case 2099:
                                                                if (str.equals("AT")) {
                                                                    return 65536;
                                                                }
                                                                break;
                                                            case 2100:
                                                                if (str.equals("AU")) {
                                                                    return 12888;
                                                                }
                                                                break;
                                                            default:
                                                                switch (hashCode) {
                                                                    case 2122:
                                                                        if (str.equals("BL")) {
                                                                            return 74897;
                                                                        }
                                                                        break;
                                                                    case 2123:
                                                                        if (str.equals("BM")) {
                                                                            return 73744;
                                                                        }
                                                                        break;
                                                                    case 2124:
                                                                        if (str.equals("BN")) {
                                                                            return 73747;
                                                                        }
                                                                        break;
                                                                    case 2125:
                                                                        if (str.equals("BO")) {
                                                                            return 76049;
                                                                        }
                                                                        break;
                                                                    default:
                                                                        switch (hashCode) {
                                                                            case 2127:
                                                                                if (str.equals("BQ")) {
                                                                                }
                                                                                break;
                                                                            case 2128:
                                                                                if (str.equals("BR")) {
                                                                                    return 139849;
                                                                                }
                                                                                break;
                                                                            case 2129:
                                                                                if (str.equals("BS")) {
                                                                                    return 74323;
                                                                                }
                                                                                break;
                                                                            case 2130:
                                                                                if (str.equals("BT")) {
                                                                                    return 78987;
                                                                                }
                                                                                break;
                                                                            default:
                                                                                switch (hashCode) {
                                                                                    case 2147:
                                                                                        if (str.equals("CF")) {
                                                                                            return 75028;
                                                                                        }
                                                                                        break;
                                                                                    case 2148:
                                                                                        if (str.equals("CG")) {
                                                                                            return 75491;
                                                                                        }
                                                                                        break;
                                                                                    case 2149:
                                                                                        if (str.equals("CH")) {
                                                                                            return 65544;
                                                                                        }
                                                                                        break;
                                                                                    case 2150:
                                                                                        if (str.equals("CI")) {
                                                                                            return 76002;
                                                                                        }
                                                                                        break;
                                                                                }
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                    } else if (str.equals("BZ")) {
                                    }
                                } else if (str.equals("BY")) {
                                    return 75473;
                                }
                            } else if (str.equals("BB")) {
                            }
                        } else if (str.equals("BA")) {
                        }
                    } else if (str.equals("AX")) {
                    }
                } else if (str.equals("AW")) {
                    return 75986;
                }
            } else if (str.equals("AM")) {
            }
        } else if (str.equals("AL")) {
            return 74825;
        }
        return 74898;
    }

    private final long l(int i) {
        long longValue;
        ahnj ahnjVar = this.i;
        Long l = (Long) ahnjVar.get(Integer.valueOf(i));
        if (l == null) {
            l = (Long) ahnjVar.get(0);
        } else if (l.longValue() == -9223372036854775807L) {
            String str = this.s;
            if (str == null) {
                str = "";
            }
            int k = k(str);
            if (i != 2) {
                if (i == 3) {
                    longValue = ((Long) b.get((k >> 3) & 7)).longValue();
                } else if (i == 4) {
                    longValue = ((Long) c.get((k >> 6) & 7)).longValue();
                } else if (i == 5) {
                    longValue = ((Long) d.get((k >> 9) & 7)).longValue();
                } else if (i != 7) {
                    if (i == 9) {
                        longValue = ((Long) f.get(k >> 15)).longValue();
                    } else if (i != 10) {
                        longValue = 1000000;
                    } else {
                        longValue = ((Long) e.get((k >> 12) & 7)).longValue();
                    }
                }
                l = Long.valueOf(longValue);
            }
            longValue = ((Long) a.get(k & 7)).longValue();
            l = Long.valueOf(longValue);
        }
        if (l == null) {
            l = 1000000L;
        }
        return l.longValue();
    }

    private final void m(int i, long j, long j2) {
        if (i == 0) {
            if (j == 0) {
                if (j2 == this.q) {
                    return;
                } else {
                    j = 0;
                }
            }
            i = 0;
        }
        this.q = j2;
        this.t.h(i, j, j2);
    }

    private static boolean n(bqd bqdVar, boolean z) {
        return z && !bqdVar.f(8);
    }

    @Override // defpackage.brc
    public final synchronized void a(bpz bpzVar, bqd bqdVar, boolean z, int i) {
        if (n(bqdVar, z)) {
            this.m += i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004b, code lost:
    
        if (r10.o >= 524288) goto L22;
     */
    @Override // defpackage.brc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void b(bpz bpzVar, bqd bqdVar, boolean z) {
        Throwable th;
        cjo cjoVar;
        cjo cjoVar2;
        try {
            try {
                if (n(bqdVar, z)) {
                    ahxw.bD(this.k > 0);
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    int i = (int) (elapsedRealtime - this.l);
                    this.n += i;
                    long j = this.o;
                    long j2 = this.m;
                    this.o = j + j2;
                    if (i > 0) {
                        ckc ckcVar = this.j;
                        ckcVar.b((int) Math.sqrt(j2), (j2 * 8000.0f) / i);
                        if (this.n < 2000) {
                            try {
                            } catch (Throwable th2) {
                                th = th2;
                                cjoVar = this;
                                throw th;
                            }
                        }
                        this.p = (long) ckcVar.a(0.5f);
                        cjoVar2 = this;
                        cjoVar2.m(i, this.m, this.p);
                        cjoVar2.l = elapsedRealtime;
                        cjoVar2.m = 0L;
                    } else {
                        cjoVar2 = this;
                    }
                    cjoVar2.k--;
                }
            } catch (Throwable th3) {
                cjoVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // defpackage.brc
    public final synchronized void d(bpz bpzVar, bqd bqdVar, boolean z) {
        if (n(bqdVar, z)) {
            if (this.k == 0) {
                this.l = SystemClock.elapsedRealtime();
            }
            this.k++;
        }
    }

    @Override // defpackage.cjl
    public final synchronized long e() {
        return this.p;
    }

    @Override // defpackage.cjl
    public final void g(Handler handler, cjk cjkVar) {
        handler.getClass();
        cjkVar.getClass();
        this.t.g(handler, cjkVar);
    }

    @Override // defpackage.cjl
    public final void h(cjk cjkVar) {
        this.t.i(cjkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0007, code lost:
    
        if (r9.s == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void j(int i) {
        Throwable th;
        cjo cjoVar;
        String bU;
        TelephonyManager telephonyManager;
        try {
            try {
                if (this.r == i) {
                    try {
                    } catch (Throwable th2) {
                        th = th2;
                        cjoVar = this;
                        throw th;
                    }
                }
                this.r = i;
                if (i != 1 && i != 0 && i != 8) {
                    if (this.s == null) {
                        Context context = this.h;
                        int i2 = boj.a;
                        if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                            String networkCountryIso = telephonyManager.getNetworkCountryIso();
                            if (!TextUtils.isEmpty(networkCountryIso)) {
                                bU = ahxw.bU(networkCountryIso);
                                this.s = bU;
                            }
                        }
                        bU = ahxw.bU(Locale.getDefault().getCountry());
                        this.s = bU;
                    }
                    this.p = l(i);
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    m(this.k > 0 ? (int) (elapsedRealtime - this.l) : 0, this.m, this.p);
                    this.l = elapsedRealtime;
                    this.m = 0L;
                    this.o = 0L;
                    this.n = 0L;
                    ckc ckcVar = this.j;
                    ckcVar.a.clear();
                    ckcVar.b = -1;
                    ckcVar.c = 0;
                    ckcVar.d = 0;
                }
            } catch (Throwable th3) {
                cjoVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // defpackage.cjl
    public final brc f() {
        return this;
    }

    @Override // defpackage.brc
    public final void c(bpz bpzVar, bqd bqdVar, boolean z) {
    }
}
