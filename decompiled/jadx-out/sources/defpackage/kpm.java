package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.RemoteException;
import android.os.StrictMode;
import android.os.TransactionTooLargeException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kpm extends kuw {
    final /* synthetic */ kpn a;
    private final kpc b;
    private final kqc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kpm(kpn kpnVar, kpc kpcVar, ktz ktzVar, kqc kqcVar) {
        super(kpi.l, ktzVar);
        this.a = kpnVar;
        this.b = kpcVar;
        this.c = kqcVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:332|(8:334|(1:336)(1:345)|337|(1:339)|341|342|343|344)|346|347|348|349|(4:351|342|343|344)|341|342|343|344) */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x012f, code lost:
    
        if ("com.google.android.gms".equals(r0.packageName) != false) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:204:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x00b3 A[Catch: all -> 0x02c7, TryCatch #4 {, blocks: (B:193:0x006a, B:195:0x006e, B:197:0x0074, B:199:0x0078, B:201:0x0084, B:202:0x00a1, B:205:0x00a8, B:207:0x00b3, B:209:0x00c5, B:212:0x019f, B:214:0x01a7, B:215:0x01a9, B:228:0x01ea, B:229:0x01ec, B:231:0x01f4, B:233:0x01ff, B:234:0x0203, B:256:0x025b, B:258:0x0269, B:261:0x0271, B:263:0x0291, B:265:0x029a, B:269:0x0282, B:274:0x02b5, B:275:0x029e, B:278:0x02a6, B:279:0x02ab, B:280:0x02af, B:281:0x02c3, B:298:0x01e3, B:301:0x00d6, B:303:0x00de, B:305:0x015f, B:307:0x016d, B:309:0x017b, B:311:0x017f, B:321:0x0198, B:324:0x00ec, B:325:0x00ee, B:344:0x0151, B:357:0x02b9, B:358:0x02bc, B:359:0x02be, B:217:0x01aa, B:219:0x01ae, B:222:0x01bd, B:224:0x01d6, B:225:0x01e0, B:293:0x01d3, B:288:0x01da, B:289:0x01dd, B:221:0x01b2, B:292:0x01ca, B:236:0x0204, B:238:0x0208, B:240:0x021c, B:241:0x0227, B:242:0x0222, B:243:0x0229, B:245:0x022d, B:247:0x0231, B:250:0x0235, B:253:0x024e, B:254:0x0255, B:255:0x025a, B:327:0x00ef, B:329:0x00f7, B:330:0x0103, B:332:0x0105, B:334:0x0111, B:337:0x0121, B:339:0x0127, B:342:0x0145, B:343:0x0150, B:346:0x0131, B:348:0x0135, B:349:0x013c), top: B:192:0x006a, inners: #1, #13, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x019f A[Catch: all -> 0x02c7, TRY_ENTER, TryCatch #4 {, blocks: (B:193:0x006a, B:195:0x006e, B:197:0x0074, B:199:0x0078, B:201:0x0084, B:202:0x00a1, B:205:0x00a8, B:207:0x00b3, B:209:0x00c5, B:212:0x019f, B:214:0x01a7, B:215:0x01a9, B:228:0x01ea, B:229:0x01ec, B:231:0x01f4, B:233:0x01ff, B:234:0x0203, B:256:0x025b, B:258:0x0269, B:261:0x0271, B:263:0x0291, B:265:0x029a, B:269:0x0282, B:274:0x02b5, B:275:0x029e, B:278:0x02a6, B:279:0x02ab, B:280:0x02af, B:281:0x02c3, B:298:0x01e3, B:301:0x00d6, B:303:0x00de, B:305:0x015f, B:307:0x016d, B:309:0x017b, B:311:0x017f, B:321:0x0198, B:324:0x00ec, B:325:0x00ee, B:344:0x0151, B:357:0x02b9, B:358:0x02bc, B:359:0x02be, B:217:0x01aa, B:219:0x01ae, B:222:0x01bd, B:224:0x01d6, B:225:0x01e0, B:293:0x01d3, B:288:0x01da, B:289:0x01dd, B:221:0x01b2, B:292:0x01ca, B:236:0x0204, B:238:0x0208, B:240:0x021c, B:241:0x0227, B:242:0x0222, B:243:0x0229, B:245:0x022d, B:247:0x0231, B:250:0x0235, B:253:0x024e, B:254:0x0255, B:255:0x025a, B:327:0x00ef, B:329:0x00f7, B:330:0x0103, B:332:0x0105, B:334:0x0111, B:337:0x0121, B:339:0x0127, B:342:0x0145, B:343:0x0150, B:346:0x0131, B:348:0x0135, B:349:0x013c), top: B:192:0x006a, inners: #1, #13, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x01ff A[Catch: all -> 0x02c7, TryCatch #4 {, blocks: (B:193:0x006a, B:195:0x006e, B:197:0x0074, B:199:0x0078, B:201:0x0084, B:202:0x00a1, B:205:0x00a8, B:207:0x00b3, B:209:0x00c5, B:212:0x019f, B:214:0x01a7, B:215:0x01a9, B:228:0x01ea, B:229:0x01ec, B:231:0x01f4, B:233:0x01ff, B:234:0x0203, B:256:0x025b, B:258:0x0269, B:261:0x0271, B:263:0x0291, B:265:0x029a, B:269:0x0282, B:274:0x02b5, B:275:0x029e, B:278:0x02a6, B:279:0x02ab, B:280:0x02af, B:281:0x02c3, B:298:0x01e3, B:301:0x00d6, B:303:0x00de, B:305:0x015f, B:307:0x016d, B:309:0x017b, B:311:0x017f, B:321:0x0198, B:324:0x00ec, B:325:0x00ee, B:344:0x0151, B:357:0x02b9, B:358:0x02bc, B:359:0x02be, B:217:0x01aa, B:219:0x01ae, B:222:0x01bd, B:224:0x01d6, B:225:0x01e0, B:293:0x01d3, B:288:0x01da, B:289:0x01dd, B:221:0x01b2, B:292:0x01ca, B:236:0x0204, B:238:0x0208, B:240:0x021c, B:241:0x0227, B:242:0x0222, B:243:0x0229, B:245:0x022d, B:247:0x0231, B:250:0x0235, B:253:0x024e, B:254:0x0255, B:255:0x025a, B:327:0x00ef, B:329:0x00f7, B:330:0x0103, B:332:0x0105, B:334:0x0111, B:337:0x0121, B:339:0x0127, B:342:0x0145, B:343:0x0150, B:346:0x0131, B:348:0x0135, B:349:0x013c), top: B:192:0x006a, inners: #1, #13, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0291 A[Catch: all -> 0x02c7, TryCatch #4 {, blocks: (B:193:0x006a, B:195:0x006e, B:197:0x0074, B:199:0x0078, B:201:0x0084, B:202:0x00a1, B:205:0x00a8, B:207:0x00b3, B:209:0x00c5, B:212:0x019f, B:214:0x01a7, B:215:0x01a9, B:228:0x01ea, B:229:0x01ec, B:231:0x01f4, B:233:0x01ff, B:234:0x0203, B:256:0x025b, B:258:0x0269, B:261:0x0271, B:263:0x0291, B:265:0x029a, B:269:0x0282, B:274:0x02b5, B:275:0x029e, B:278:0x02a6, B:279:0x02ab, B:280:0x02af, B:281:0x02c3, B:298:0x01e3, B:301:0x00d6, B:303:0x00de, B:305:0x015f, B:307:0x016d, B:309:0x017b, B:311:0x017f, B:321:0x0198, B:324:0x00ec, B:325:0x00ee, B:344:0x0151, B:357:0x02b9, B:358:0x02bc, B:359:0x02be, B:217:0x01aa, B:219:0x01ae, B:222:0x01bd, B:224:0x01d6, B:225:0x01e0, B:293:0x01d3, B:288:0x01da, B:289:0x01dd, B:221:0x01b2, B:292:0x01ca, B:236:0x0204, B:238:0x0208, B:240:0x021c, B:241:0x0227, B:242:0x0222, B:243:0x0229, B:245:0x022d, B:247:0x0231, B:250:0x0235, B:253:0x024e, B:254:0x0255, B:255:0x025a, B:327:0x00ef, B:329:0x00f7, B:330:0x0103, B:332:0x0105, B:334:0x0111, B:337:0x0121, B:339:0x0127, B:342:0x0145, B:343:0x0150, B:346:0x0131, B:348:0x0135, B:349:0x013c), top: B:192:0x006a, inners: #1, #13, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x029a A[Catch: all -> 0x02c7, TryCatch #4 {, blocks: (B:193:0x006a, B:195:0x006e, B:197:0x0074, B:199:0x0078, B:201:0x0084, B:202:0x00a1, B:205:0x00a8, B:207:0x00b3, B:209:0x00c5, B:212:0x019f, B:214:0x01a7, B:215:0x01a9, B:228:0x01ea, B:229:0x01ec, B:231:0x01f4, B:233:0x01ff, B:234:0x0203, B:256:0x025b, B:258:0x0269, B:261:0x0271, B:263:0x0291, B:265:0x029a, B:269:0x0282, B:274:0x02b5, B:275:0x029e, B:278:0x02a6, B:279:0x02ab, B:280:0x02af, B:281:0x02c3, B:298:0x01e3, B:301:0x00d6, B:303:0x00de, B:305:0x015f, B:307:0x016d, B:309:0x017b, B:311:0x017f, B:321:0x0198, B:324:0x00ec, B:325:0x00ee, B:344:0x0151, B:357:0x02b9, B:358:0x02bc, B:359:0x02be, B:217:0x01aa, B:219:0x01ae, B:222:0x01bd, B:224:0x01d6, B:225:0x01e0, B:293:0x01d3, B:288:0x01da, B:289:0x01dd, B:221:0x01b2, B:292:0x01ca, B:236:0x0204, B:238:0x0208, B:240:0x021c, B:241:0x0227, B:242:0x0222, B:243:0x0229, B:245:0x022d, B:247:0x0231, B:250:0x0235, B:253:0x024e, B:254:0x0255, B:255:0x025a, B:327:0x00ef, B:329:0x00f7, B:330:0x0103, B:332:0x0105, B:334:0x0111, B:337:0x0121, B:339:0x0127, B:342:0x0145, B:343:0x0150, B:346:0x0131, B:348:0x0135, B:349:0x013c), top: B:192:0x006a, inners: #1, #13, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x02bc A[Catch: all -> 0x02c7, TryCatch #4 {, blocks: (B:193:0x006a, B:195:0x006e, B:197:0x0074, B:199:0x0078, B:201:0x0084, B:202:0x00a1, B:205:0x00a8, B:207:0x00b3, B:209:0x00c5, B:212:0x019f, B:214:0x01a7, B:215:0x01a9, B:228:0x01ea, B:229:0x01ec, B:231:0x01f4, B:233:0x01ff, B:234:0x0203, B:256:0x025b, B:258:0x0269, B:261:0x0271, B:263:0x0291, B:265:0x029a, B:269:0x0282, B:274:0x02b5, B:275:0x029e, B:278:0x02a6, B:279:0x02ab, B:280:0x02af, B:281:0x02c3, B:298:0x01e3, B:301:0x00d6, B:303:0x00de, B:305:0x015f, B:307:0x016d, B:309:0x017b, B:311:0x017f, B:321:0x0198, B:324:0x00ec, B:325:0x00ee, B:344:0x0151, B:357:0x02b9, B:358:0x02bc, B:359:0x02be, B:217:0x01aa, B:219:0x01ae, B:222:0x01bd, B:224:0x01d6, B:225:0x01e0, B:293:0x01d3, B:288:0x01da, B:289:0x01dd, B:221:0x01b2, B:292:0x01ca, B:236:0x0204, B:238:0x0208, B:240:0x021c, B:241:0x0227, B:242:0x0222, B:243:0x0229, B:245:0x022d, B:247:0x0231, B:250:0x0235, B:253:0x024e, B:254:0x0255, B:255:0x025a, B:327:0x00ef, B:329:0x00f7, B:330:0x0103, B:332:0x0105, B:334:0x0111, B:337:0x0121, B:339:0x0127, B:342:0x0145, B:343:0x0150, B:346:0x0131, B:348:0x0135, B:349:0x013c), top: B:192:0x006a, inners: #1, #13, #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x03d9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x03c7  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r4v57, types: [android.app.PendingIntent, ksk] */
    @Override // defpackage.kuw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* synthetic */ void b(ktm ktmVar) {
        kpz kpzVar;
        kqa kqaVar;
        List<avqo> list;
        kqa kqaVar2;
        ?? r16;
        String str;
        Object obj;
        boolean z;
        boolean booleanValue;
        final qnl qnlVar;
        Object obj2;
        final qnq qnqVar;
        String str2;
        ahio ahioVar;
        kqa kqaVar3;
        ArrayList<avqo> arrayList;
        int i;
        kqa kqaVar4;
        ksm[] y;
        ksm[] y2;
        int size;
        boolean z2;
        long j;
        long aG;
        long j2;
        long j3;
        kqk kqkVar = (kqk) ktmVar;
        try {
            kpc c = this.b.c();
            if (c == null) {
                l(Status.a);
                return;
            }
            String str3 = c.i;
            int a = c.a();
            if (str3 == null) {
                str3 = null;
            }
            kpz kpzVar2 = c.a.c;
            if (str3 == null) {
                arrayList = new ArrayList();
                kpzVar = kpzVar2;
                kqaVar3 = null;
            } else {
                kqq kqqVar = (kqq) kpzVar2;
                if (kqqVar.d == null) {
                    list = Collections.EMPTY_LIST;
                    kpzVar = kpzVar2;
                    kqaVar3 = null;
                } else {
                    ConcurrentHashMap concurrentHashMap = kqq.a;
                    qoe qoeVar = (qoe) concurrentHashMap.get(str3);
                    if (qoeVar == null) {
                        hkr hkrVar = kqq.e;
                        avqp avqpVar = avqp.a;
                        qod qodVar = qoe.a;
                        qoc qocVar = new qoc(hkrVar, str3, avqpVar);
                        qoeVar = (qoe) concurrentHashMap.putIfAbsent(str3, qocVar);
                        if (qoeVar == null) {
                            qoeVar = qocVar;
                        }
                    }
                    boolean z3 = qoe.g.a;
                    int i2 = qoe.c.get();
                    if (qoeVar.e < i2) {
                        synchronized (qoeVar) {
                            if (qoeVar.e < i2) {
                                qod qodVar2 = qoe.a;
                                ahhs ahhsVar = ahgb.a;
                                if (qodVar2 != null && (ahioVar = qodVar2.b) != null) {
                                    ahhsVar = (ahhs) ahioVar.jg();
                                    if (ahhsVar.g()) {
                                        lxf lxfVar = (lxf) ahhsVar.c();
                                        hkr hkrVar2 = qoeVar.h;
                                        r16 = 0;
                                        str = lxfVar.j((Uri) hkrVar2.b, (String) hkrVar2.c, qoeVar.d);
                                        boolean z4 = qoe.b;
                                        ahxw.bE(qodVar2 == null, "Must call PhenotypeFlagInitializer.maybeInit() first");
                                        obj = qoeVar.h.b;
                                        if (obj != null) {
                                            Context context = qodVar2.a;
                                            throw r16;
                                        }
                                        Context context2 = qodVar2.a;
                                        ahhs ahhsVar2 = qnt.a;
                                        String authority = ((Uri) obj).getAuthority();
                                        if ("com.google.android.gms.phenotype".equals(authority)) {
                                            if (qnt.a.g()) {
                                                booleanValue = ((Boolean) qnt.a.c()).booleanValue();
                                            } else {
                                                synchronized (qnt.b) {
                                                    try {
                                                        if (qnt.a.g()) {
                                                            booleanValue = ((Boolean) qnt.a.c()).booleanValue();
                                                        } else {
                                                            if (!"com.google.android.gms".equals(context2.getPackageName())) {
                                                                ProviderInfo resolveContentProvider = context2.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", Build.VERSION.SDK_INT < 29 ? 0 : 268435456);
                                                                if (resolveContentProvider != null) {
                                                                }
                                                                z = false;
                                                                qnt.a = new ahhx(Boolean.valueOf(z));
                                                                booleanValue = ((Boolean) qnt.a.c()).booleanValue();
                                                            }
                                                            if ((context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                                                                z = true;
                                                                qnt.a = new ahhx(Boolean.valueOf(z));
                                                                booleanValue = ((Boolean) qnt.a.c()).booleanValue();
                                                            }
                                                            z = false;
                                                            qnt.a = new ahhx(Boolean.valueOf(z));
                                                            booleanValue = ((Boolean) qnt.a.c()).booleanValue();
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                            if (booleanValue) {
                                                ContentResolver contentResolver = qodVar2.a.getContentResolver();
                                                Object obj3 = qoeVar.h.b;
                                                ConcurrentMap concurrentMap = qnl.a;
                                                if (obj3 != null) {
                                                    qnlVar = (qnl) ConcurrentMap.EL.computeIfAbsent(qnl.a, obj3, new wnq(contentResolver, obj3, 1));
                                                    try {
                                                        if (qnlVar.f) {
                                                            synchronized (qnlVar) {
                                                                if (qnlVar.f) {
                                                                    qnk qnkVar = new qnk(qnlVar);
                                                                    qnlVar.c.registerContentObserver(qnlVar.d, false, qnkVar);
                                                                    qnlVar.e = qnkVar;
                                                                    qnlVar.f = false;
                                                                }
                                                            }
                                                        }
                                                    } catch (SecurityException unused) {
                                                    }
                                                    if (qnlVar == null) {
                                                        String c2 = qoeVar.c();
                                                        Map map = qnlVar.h;
                                                        if (map == null) {
                                                            synchronized (qnlVar.g) {
                                                                try {
                                                                    map = qnlVar.h;
                                                                    if (map == null) {
                                                                        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                                                        try {
                                                                            try {
                                                                                map = (Map) rqz.I(new qnn() { // from class: qnj
                                                                                    @Override // defpackage.qnn
                                                                                    public final Object a() {
                                                                                        Map map2;
                                                                                        qnl qnlVar2 = qnl.this;
                                                                                        ContentResolver contentResolver2 = qnlVar2.c;
                                                                                        Uri uri = qnlVar2.d;
                                                                                        ContentProviderClient acquireUnstableContentProviderClient = contentResolver2.acquireUnstableContentProviderClient(uri);
                                                                                        try {
                                                                                            if (acquireUnstableContentProviderClient == null) {
                                                                                                Log.w("ConfigurationContentLdr", "Unable to acquire ContentProviderClient, using default values");
                                                                                                return Collections.EMPTY_MAP;
                                                                                            }
                                                                                            try {
                                                                                                Cursor query = acquireUnstableContentProviderClient.query(uri, qnl.b, null, null, null);
                                                                                                try {
                                                                                                    if (query == null) {
                                                                                                        Log.w("ConfigurationContentLdr", "ContentProvider query returned null cursor, using default values");
                                                                                                        map2 = Collections.EMPTY_MAP;
                                                                                                    } else {
                                                                                                        int count = query.getCount();
                                                                                                        if (count == 0) {
                                                                                                            map2 = Collections.EMPTY_MAP;
                                                                                                        } else {
                                                                                                            map2 = count <= 256 ? new agb(count) : new HashMap(count, 1.0f);
                                                                                                            while (query.moveToNext()) {
                                                                                                                map2.put(query.getString(0), query.getString(1));
                                                                                                            }
                                                                                                            if (!query.isAfterLast()) {
                                                                                                                Log.w("ConfigurationContentLdr", "Cursor read incomplete (ContentProvider dead?), using default values");
                                                                                                                map2 = Collections.EMPTY_MAP;
                                                                                                            }
                                                                                                        }
                                                                                                        query.close();
                                                                                                    }
                                                                                                } finally {
                                                                                                }
                                                                                            } catch (RemoteException e) {
                                                                                                Log.w("ConfigurationContentLdr", "ContentProvider query failed, using default values", e);
                                                                                                map2 = Collections.EMPTY_MAP;
                                                                                            }
                                                                                            return map2;
                                                                                        } finally {
                                                                                            acquireUnstableContentProviderClient.release();
                                                                                        }
                                                                                    }
                                                                                });
                                                                                kpzVar = kpzVar2;
                                                                            } finally {
                                                                                StrictMode.setThreadPolicy(allowThreadDiskReads);
                                                                            }
                                                                        } catch (SQLiteException | IllegalStateException | SecurityException e) {
                                                                            kpzVar = kpzVar2;
                                                                            Log.w("ConfigurationContentLdr", "Unable to query ContentProvider, using default values", e);
                                                                            map = Collections.EMPTY_MAP;
                                                                        }
                                                                        qnlVar.h = map;
                                                                    } else {
                                                                        kpzVar = kpzVar2;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                        } else {
                                                            kpzVar = kpzVar2;
                                                        }
                                                        if (map == null) {
                                                            map = Collections.EMPTY_MAP;
                                                        }
                                                        String str4 = (String) map.get(c2);
                                                        if (str4 != null) {
                                                            obj2 = qoeVar.a(str4);
                                                            if (obj2 == null) {
                                                                Context context3 = qodVar2.a;
                                                                synchronized (qnq.class) {
                                                                    if (qnq.a == null) {
                                                                        qnq.a = ake.c(context3, "com.google.android.providers.gsf.permission.READ_GSERVICES", Process.myPid(), Process.myUid(), context3.getPackageName()) == 0 ? new qnq(context3) : new qnq();
                                                                    }
                                                                    qnq qnqVar2 = qnq.a;
                                                                    if (qnqVar2 != null && qnqVar2.d != null && !qnqVar2.b) {
                                                                        try {
                                                                            context3.getContentResolver().registerContentObserver(mac.a, true, (ContentObserver) qnq.a.d);
                                                                            qnq qnqVar3 = qnq.a;
                                                                            qnqVar3.getClass();
                                                                            qnqVar3.b = true;
                                                                        } catch (SecurityException e2) {
                                                                            Log.e("GservicesLoader", "Unable to register Gservices content observer", e2);
                                                                        }
                                                                    }
                                                                    qnqVar = qnq.a;
                                                                    qnqVar.getClass();
                                                                }
                                                                final String d = qoeVar.d((String) qoeVar.h.a);
                                                                Object obj4 = qnqVar.c;
                                                                if (obj4 != null && mla.h((Context) obj4)) {
                                                                    try {
                                                                        str2 = (String) rqz.I(new qnn() { // from class: qno
                                                                            @Override // defpackage.qnn
                                                                            public final Object a() {
                                                                                Object obj5 = qnq.this.c;
                                                                                obj5.getClass();
                                                                                return mab.a.a(((Context) obj5).getContentResolver(), d, null);
                                                                            }
                                                                        });
                                                                    } catch (IllegalStateException | NullPointerException | SecurityException e3) {
                                                                        Log.e("GservicesLoader", "Unable to read GServices for: ".concat(d), e3);
                                                                    }
                                                                    obj2 = str2 == null ? qoeVar.a(str2) : r16;
                                                                    if (obj2 == null) {
                                                                        obj2 = qoeVar.b();
                                                                    }
                                                                }
                                                                str2 = r16;
                                                                if (str2 == null) {
                                                                }
                                                                if (obj2 == null) {
                                                                }
                                                            }
                                                            if (ahhsVar.g()) {
                                                                obj2 = str == null ? qoeVar.b() : qoeVar.a(str);
                                                            }
                                                            qoeVar.f = obj2;
                                                            qoeVar.e = i2;
                                                            kqaVar2 = r16;
                                                        }
                                                    } else {
                                                        kpzVar = kpzVar2;
                                                    }
                                                    obj2 = r16;
                                                    if (obj2 == null) {
                                                    }
                                                    if (ahhsVar.g()) {
                                                    }
                                                    qoeVar.f = obj2;
                                                    qoeVar.e = i2;
                                                    kqaVar2 = r16;
                                                }
                                            }
                                        } else {
                                            Log.e("PhenotypeClientHelper", String.valueOf(authority).concat(" is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."));
                                        }
                                        qnlVar = r16;
                                        if (qnlVar == null) {
                                        }
                                        obj2 = r16;
                                        if (obj2 == null) {
                                        }
                                        if (ahhsVar.g()) {
                                        }
                                        qoeVar.f = obj2;
                                        qoeVar.e = i2;
                                        kqaVar2 = r16;
                                    }
                                }
                                r16 = 0;
                                str = null;
                                boolean z42 = qoe.b;
                                ahxw.bE(qodVar2 == null, "Must call PhenotypeFlagInitializer.maybeInit() first");
                                obj = qoeVar.h.b;
                                if (obj != null) {
                                }
                            } else {
                                kpzVar = kpzVar2;
                                kqaVar2 = null;
                            }
                        }
                    } else {
                        kpzVar = kpzVar2;
                        kqaVar = null;
                    }
                    list = ((avqp) qoeVar.f).b;
                    kqaVar3 = kqaVar;
                }
                arrayList = new ArrayList();
                Context context4 = kqqVar.d;
                String packageName = context4 != null ? context4.getPackageName() : "";
                for (avqo avqoVar : list) {
                    if (avqoVar.g.size() <= 0 || avqoVar.g.contains(packageName)) {
                        if ((avqoVar.b & 1) == 0 || (i = avqoVar.c) == 0 || i == a) {
                            arrayList.add(avqoVar);
                        }
                    }
                }
            }
            for (avqo avqoVar2 : arrayList) {
                String str5 = avqoVar2.d;
                Context context5 = ((kqq) kpzVar).d;
                if (mla.h(context5)) {
                    if (kqq.c == null) {
                        if (context5 != null) {
                            if (kqq.b == null) {
                                kqq.b = Boolean.valueOf(laj.a.a(context5).k("com.google.android.providers.gsf.permission.READ_GSERVICES") == 0);
                            }
                            if (kqq.b.booleanValue()) {
                                kqq.c = Long.valueOf(mab.a.c(context5.getContentResolver(), 0L));
                            } else {
                                kqq.c = 0L;
                            }
                        }
                    }
                    j = kqq.c.longValue();
                    if (str5 != null || str5.isEmpty()) {
                        byte[] array = ByteBuffer.allocate(8).putLong(j).array();
                        aG = lac.aG(array, array.length);
                    } else {
                        byte[] bytes = str5.getBytes(StandardCharsets.UTF_8);
                        ByteBuffer allocate = ByteBuffer.allocate(bytes.length + 8);
                        allocate.put(bytes);
                        allocate.putLong(j);
                        byte[] array2 = allocate.array();
                        aG = lac.aG(array2, array2.length);
                    }
                    j2 = avqoVar2.e;
                    j3 = avqoVar2.f;
                    if (j2 >= 0 && j3 > 0) {
                        if ((aG < 0 ? aG % j3 : (((aG & Long.MAX_VALUE) % j3) + ((Long.MAX_VALUE % j3) + 1)) % j3) < j2) {
                            l(Status.a);
                            return;
                        }
                    }
                }
                j = 0;
                if (str5 != null) {
                }
                byte[] array3 = ByteBuffer.allocate(8).putLong(j).array();
                aG = lac.aG(array3, array3.length);
                j2 = avqoVar2.e;
                j3 = avqoVar2.f;
                if (j2 >= 0) {
                    if ((aG < 0 ? aG % j3 : (((aG & Long.MAX_VALUE) % j3) + ((Long.MAX_VALUE % j3) + 1)) % j3) < j2) {
                    }
                }
            }
            kqc kqcVar = this.c;
            if (!kqcVar.b()) {
                l(new Status(0, "The event was not logged due to sampling.", null, null));
                kqo.b().d(c.i, 1006);
                return;
            }
            double d2 = kqcVar.f;
            if (d2 != 0.0d) {
                c.i(d2);
            }
            try {
                kqaVar4 = c.d();
            } catch (RuntimeException e4) {
                Log.e("ClearcutLoggerApiImpl", "Error building the LogEventParcelable.", e4);
                kqaVar4 = kqaVar3;
            }
            if (kqaVar4 == null) {
                ?? r4 = kqaVar3;
                i(new Status(10, "MessageProducer", r4, r4));
                return;
            }
            Context context6 = kqkVar.p;
            int i3 = kqw.b;
            avus avusVar = avur.a.b;
            Object obj5 = avus.b.get(4);
            if (obj5 == null) {
                obj5 = avus.a.e(4, "45871118", false);
            }
            if (((qpi) obj5).m(context6) && (y2 = kqkVar.y()) != null) {
                for (ksm ksmVar : y2) {
                    String str6 = ksmVar.a;
                    ksm ksmVar2 = kpy.c;
                    if (Objects.equals(str6, ksmVar2.a) && ksmVar.a() >= ksmVar2.a()) {
                        kqw kqwVar = kpn.a;
                        kqt kqtVar = new kqt(kqaVar4, this, false, false);
                        kqs kqsVar = kqwVar.a;
                        Context context7 = kqkVar.p;
                        avus avusVar2 = avur.a.b;
                        Object obj6 = avus.b.get(2);
                        if (obj6 == null) {
                            obj6 = avus.a.c(2, "45821056", 100L);
                        }
                        long m = ((qpp) obj6).m(context7);
                        kqa kqaVar5 = kqtVar.a;
                        Object obj7 = kqsVar.a;
                        String V = hox.V(kqaVar5.a);
                        synchronized (obj7) {
                            ?? r10 = kqsVar.c;
                            r10.add(kqtVar);
                            size = r10.size() + kqsVar.d.size();
                            z2 = kqsVar.b;
                            kqsVar.b = true;
                        }
                        kqs.a(context7, V, 1025);
                        long length = kqtVar.a.b.length;
                        avus avusVar3 = avur.a.b;
                        Object obj8 = avus.b.get(1);
                        if (obj8 == null) {
                            obj8 = avus.a.c(1, "45821055", 102400L);
                        }
                        if (length > ((qpp) obj8).m(context7)) {
                            kqs.a(context7, V, 1039);
                        }
                        if (size >= m) {
                            kqs.a(context7, V, 1040);
                        }
                        if (z2) {
                            return;
                        }
                        kqwVar.c(kqkVar, hox.V(kqaVar4.a));
                        return;
                    }
                }
            }
            try {
                kqaVar4.j = kqo.b().a();
                if (this.b.b) {
                    kqw kqwVar2 = kpn.a;
                    avuq avuqVar = avup.a.b;
                    Object obj9 = avuq.b.get(4);
                    if (obj9 == null) {
                        obj9 = avuq.a.e(4, "45921322", false);
                    }
                    if (((qpi) obj9).m(context6) && (y = kqkVar.y()) != null) {
                        for (ksm ksmVar3 : y) {
                            if (Objects.equals(ksmVar3.a, kpy.c.a) && ksmVar3.a() >= 2) {
                                ((kqn) kqkVar.C()).a(null, kqaVar4);
                                l(Status.a);
                                return;
                            }
                        }
                    }
                }
                ((kqn) kqkVar.C()).a(new kpl(this), kqaVar4);
            } catch (RemoteException | RuntimeException e5) {
                Log.e("ClearcutLoggerApiImpl", "Failed to call logEvent", e5);
                kqo.b().d("UNKNOWN", 1009);
                kpn kpnVar = this.a;
                avuu avuuVar = avut.a.b;
                String V2 = avuu.a.m(kpnVar.v) ? hox.V(kqaVar4.a) : kqaVar4.a.f;
                if (e5 instanceof TransactionTooLargeException) {
                    Log.e("ClearcutLoggerApiImpl", "Log event caused a TransactionTooLargeException", e5);
                    kqo.b().d(V2, 31004);
                } else {
                    kqo.b().d(V2, 1003);
                }
                throw e5;
            }
        } catch (RuntimeException e6) {
            Log.e("ClearcutLoggerApiImpl", "derived ClearcutLogger.EventModifier ", e6);
            i(new Status(10, "EventModifier", null, null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kux
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        super.l(obj);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    protected final /* bridge */ /* synthetic */ kuf a(Status status) {
        return status;
    }
}
