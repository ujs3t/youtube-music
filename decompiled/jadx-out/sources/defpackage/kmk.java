package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.Status;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmk implements kgu {
    public static final kom a = new kom("RemoteMediaClient", null);
    public final Object b;
    public final kop c;
    public final List d = new CopyOnWriteArrayList();
    public final List e = new CopyOnWriteArrayList();
    public final Map f;
    private final Handler g;
    private final kmd h;
    private final klp i;
    private kgw j;

    static {
        String str = kop.a;
    }

    public kmk(kop kopVar) {
        new ConcurrentHashMap();
        this.f = new ConcurrentHashMap();
        this.b = new Object();
        this.g = new agmt(Looper.getMainLooper(), (byte[]) null);
        kmd kmdVar = new kmd(this);
        this.h = kmdVar;
        this.c = kopVar;
        kopVar.B = new qff(this);
        kopVar.c(kmdVar);
        this.i = new klp(this);
    }

    public static kuc u() {
        kme kmeVar = new kme();
        kmeVar.l(new kmg(new Status(17, null, null, null), 1));
        return kmeVar;
    }

    public static final void v(kmh kmhVar) {
        try {
            if (!kmhVar.c) {
                kmk kmkVar = kmhVar.d;
                Iterator it = kmkVar.d.iterator();
                while (it.hasNext()) {
                    ((kmf) it.next()).e();
                }
                for (klr klrVar : kmkVar.e) {
                }
            }
            try {
                synchronized (kmhVar.d.b) {
                    kmhVar.b();
                }
            } catch (koo unused) {
                kmhVar.l(new kmg(new Status(2100, null, null, null), 0));
            }
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused2) {
            kmhVar.l(new kmg(new Status(2100, null, null, null), 0));
        }
    }

    public final void A(kht khtVar) {
        lac.aq("Must be called from the main thread.");
        if (m()) {
            v(new kmb(this, khtVar));
        } else {
            u();
        }
    }

    public final void B(klr klrVar) {
        lac.aq("Must be called from the main thread.");
        if (klrVar != null) {
            this.e.add(klrVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x012c, code lost:
    
        if (r1 != false) goto L69;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c5 A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cf A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d6 A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dd A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e4 A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125 A[Catch: JSONException -> 0x0354, TryCatch #0 {JSONException -> 0x0354, blocks: (B:3:0x000b, B:10:0x0033, B:12:0x003f, B:14:0x0049, B:21:0x0057, B:23:0x0063, B:25:0x0075, B:29:0x008e, B:31:0x0092, B:32:0x00a6, B:34:0x00aa, B:35:0x00b6, B:37:0x00ba, B:38:0x00c1, B:40:0x00c5, B:41:0x00cb, B:43:0x00cf, B:44:0x00d2, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:50:0x00e0, B:52:0x00e4, B:54:0x00ee, B:55:0x00f9, B:57:0x00ff, B:59:0x0109, B:60:0x0111, B:62:0x0117, B:64:0x0121, B:66:0x0125, B:67:0x012e, B:68:0x0140, B:69:0x0146, B:71:0x014c, B:76:0x0097, B:77:0x007b, B:79:0x0083, B:82:0x0132, B:86:0x015e, B:87:0x016b, B:89:0x0171, B:95:0x0187, B:97:0x0193, B:99:0x01a7, B:104:0x01b7, B:105:0x01c3, B:107:0x01c9, B:113:0x01db, B:115:0x01f0, B:116:0x020f, B:118:0x0215, B:121:0x021f, B:126:0x022d, B:127:0x0239, B:129:0x023f, B:135:0x0251, B:136:0x025d, B:138:0x0263, B:147:0x0275, B:148:0x027b, B:150:0x0281, B:152:0x028f, B:154:0x0293, B:155:0x02a2, B:157:0x02a8, B:164:0x02b7, B:169:0x02c9, B:170:0x02d6, B:172:0x02dc, B:178:0x02f4, B:180:0x0300, B:181:0x030d, B:183:0x0313, B:185:0x0324, B:186:0x0330, B:188:0x0336, B:195:0x0348), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00b5  */
    @Override // defpackage.kgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(String str) {
        int i;
        int i2;
        boolean z;
        khu khuVar;
        int[] p;
        kop kopVar = this.c;
        kom komVar = kopVar.c;
        kom.e();
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("type");
            long optLong = jSONObject.optLong("requestId", -1L);
            switch (string.hashCode()) {
                case -1830647528:
                    if (string.equals("LOAD_CANCELLED")) {
                        kopVar.i.f(optLong, 2101, kop.r(jSONObject));
                        break;
                    }
                    break;
                case -1790231854:
                    if (string.equals("QUEUE_ITEMS")) {
                        kopVar.x.f(optLong, 0, null);
                        kopVar.k(jSONObject, "QUEUE_ITEMS");
                        if (kopVar.B != null) {
                            JSONArray jSONArray = jSONObject.getJSONArray("items");
                            khs[] khsVarArr = new khs[jSONArray.length()];
                            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                                khs khsVar = new khs(jSONArray.getJSONObject(i3));
                                klr.C(khsVar);
                                khsVarArr[i3] = khsVar;
                            }
                            Iterator it = ((kmk) kopVar.B.a).e.iterator();
                            while (it.hasNext()) {
                                ((klr) it.next()).p(khsVarArr);
                            }
                            break;
                        }
                    }
                    break;
                case -1125000185:
                    if (string.equals("INVALID_REQUEST")) {
                        komVar.d("received unexpected error: Invalid Request.", new Object[0]);
                        Iterator it2 = kopVar.e.iterator();
                        while (it2.hasNext()) {
                            ((kos) it2.next()).f(optLong, 2001, kop.r(jSONObject));
                        }
                        break;
                    }
                    break;
                case -262628938:
                    if (string.equals("LOAD_FAILED")) {
                        kopVar.i.f(optLong, 2100, kop.r(jSONObject));
                        break;
                    }
                    break;
                case 66247144:
                    if (string.equals("ERROR")) {
                        Iterator it3 = kopVar.e.iterator();
                        while (it3.hasNext()) {
                            ((kos) it3.next()).f(optLong, 2100, kop.r(jSONObject));
                        }
                        if (kopVar.B != null) {
                            MediaError.a(jSONObject);
                            for (klr klrVar : ((kmk) kopVar.B.a).e) {
                            }
                            break;
                        }
                    }
                    break;
                case 154411710:
                    if (string.equals("QUEUE_CHANGE")) {
                        kopVar.y.f(optLong, 0, null);
                        kopVar.k(jSONObject, "QUEUE_CHANGE");
                        if (kopVar.B != null) {
                            String string2 = jSONObject.getString("changeType");
                            int[] p2 = kop.p(jSONObject.getJSONArray("itemIds"));
                            int optInt = jSONObject.optInt("insertBefore", 0);
                            if (p2 != null) {
                                switch (string2.hashCode()) {
                                    case -2130463047:
                                        if (string2.equals("INSERT")) {
                                            Iterator it4 = ((kmk) kopVar.B.a).e.iterator();
                                            while (it4.hasNext()) {
                                                ((klr) it4.next()).o(p2, optInt);
                                            }
                                            break;
                                        }
                                        break;
                                    case -1881281404:
                                        if (string2.equals("REMOVE")) {
                                            Iterator it5 = ((kmk) kopVar.B.a).e.iterator();
                                            while (it5.hasNext()) {
                                                ((klr) it5.next()).q(p2);
                                            }
                                            break;
                                        }
                                        break;
                                    case -1785516855:
                                        if (string2.equals("UPDATE")) {
                                            int[] p3 = kop.p(jSONObject.getJSONArray("itemIds"));
                                            lac.ax(p3, "A list of item IDs is expected in a QUEUE UPDATE message.");
                                            JSONArray optJSONArray = jSONObject.optJSONArray("reorderItemIds");
                                            if (optJSONArray != null) {
                                                List d = kod.d(p3);
                                                int optInt2 = jSONObject.optInt("insertBefore", 0);
                                                int[] p4 = kop.p(optJSONArray);
                                                lac.aw(p4);
                                                List d2 = kod.d(p4);
                                                Iterator it6 = ((kmk) kopVar.B.a).e.iterator();
                                                while (it6.hasNext()) {
                                                    ((klr) it6.next()).r(d, d2, optInt2);
                                                }
                                                break;
                                            } else {
                                                kopVar.B.p(p3);
                                                break;
                                            }
                                        }
                                        break;
                                    case 1122976047:
                                        if (string2.equals("ITEMS_CHANGE")) {
                                            Iterator it7 = ((kmk) kopVar.B.a).e.iterator();
                                            while (it7.hasNext()) {
                                                ((klr) it7.next()).s(p2);
                                            }
                                            break;
                                        }
                                        break;
                                }
                            }
                        }
                    }
                    break;
                case 431600379:
                    if (string.equals("INVALID_PLAYER_STATE")) {
                        komVar.d("received unexpected error: Invalid Player State.", new Object[0]);
                        Iterator it8 = kopVar.e.iterator();
                        while (it8.hasNext()) {
                            ((kos) it8.next()).f(optLong, 2100, kop.r(jSONObject));
                        }
                        break;
                    }
                    break;
                case 823510221:
                    if (string.equals("MEDIA_STATUS")) {
                        JSONArray jSONArray2 = jSONObject.getJSONArray("status");
                        if (jSONArray2.length() > 0) {
                            JSONObject jSONObject2 = jSONArray2.getJSONObject(0);
                            boolean c = kopVar.i.c(optLong);
                            kos kosVar = kopVar.n;
                            if (!kosVar.d() || kosVar.c(optLong)) {
                                kos kosVar2 = kopVar.o;
                                if (!kosVar2.d() || kosVar2.c(optLong)) {
                                    i = 0;
                                    if (!c || (khuVar = kopVar.f) == null) {
                                        kopVar.f = new khu(jSONObject2);
                                        kopVar.b = SystemClock.elapsedRealtime();
                                        i2 = 127;
                                    } else {
                                        i2 = khuVar.a(jSONObject2, i);
                                    }
                                    if ((i2 & 1) == 0) {
                                        kopVar.b = SystemClock.elapsedRealtime();
                                        kopVar.h = -1;
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if ((i2 & 2) != 0) {
                                        kopVar.b = SystemClock.elapsedRealtime();
                                        z = true;
                                    }
                                    if ((i2 & SemanticState.Focused) != 0) {
                                        kopVar.b = SystemClock.elapsedRealtime();
                                    }
                                    if ((i2 & 4) != 0) {
                                        kopVar.l();
                                    }
                                    if ((i2 & 8) != 0) {
                                        kopVar.n();
                                    }
                                    if ((i2 & 16) != 0) {
                                        kopVar.m();
                                    }
                                    if ((i2 & 32) != 0) {
                                        kopVar.b = SystemClock.elapsedRealtime();
                                        qff qffVar = kopVar.B;
                                        if (qffVar != null) {
                                            Object obj = qffVar.a;
                                            Iterator it9 = ((kmk) obj).d.iterator();
                                            while (it9.hasNext()) {
                                                ((kmf) it9.next()).a();
                                            }
                                            Iterator it10 = ((kmk) obj).e.iterator();
                                            while (it10.hasNext()) {
                                                ((klr) it10.next()).u();
                                            }
                                        }
                                    }
                                    if ((i2 & 64) == 0) {
                                        kopVar.b = SystemClock.elapsedRealtime();
                                    }
                                    kopVar.o();
                                }
                            }
                            i = 1;
                            if (c) {
                            }
                            kopVar.f = new khu(jSONObject2);
                            kopVar.b = SystemClock.elapsedRealtime();
                            i2 = 127;
                            if ((i2 & 1) == 0) {
                            }
                            if ((i2 & 2) != 0) {
                            }
                            if ((i2 & SemanticState.Focused) != 0) {
                            }
                            if ((i2 & 4) != 0) {
                            }
                            if ((i2 & 8) != 0) {
                            }
                            if ((i2 & 16) != 0) {
                            }
                            if ((i2 & 32) != 0) {
                            }
                            if ((i2 & 64) == 0) {
                            }
                            kopVar.o();
                        } else {
                            kopVar.f = null;
                            kopVar.o();
                            kopVar.l();
                            kopVar.n();
                            kopVar.m();
                        }
                        Iterator it11 = kopVar.e.iterator();
                        while (it11.hasNext()) {
                            ((kos) it11.next()).f(optLong, 0, null);
                        }
                        break;
                    }
                    break;
                case 2107149050:
                    if (string.equals("QUEUE_ITEM_IDS")) {
                        kopVar.w.f(optLong, 0, null);
                        kopVar.k(jSONObject, "QUEUE_ITEM_IDS");
                        if (kopVar.B != null && (p = kop.p(jSONObject.getJSONArray("itemIds"))) != null) {
                            kopVar.B.p(p);
                            break;
                        }
                    }
                    break;
            }
        } catch (JSONException e) {
            kopVar.c.d("Message is malformed (%s); ignoring: %s", e.getMessage(), str);
        }
    }

    public final int b() {
        khs g;
        if (f() == null || !n()) {
            return 0;
        }
        if (!o()) {
            if (s()) {
                return 3;
            }
            if (r()) {
                return 2;
            }
            if (!q() || (g = g()) == null || g.a == null) {
                return 0;
            }
        }
        return 6;
    }

    public final int c() {
        int i;
        synchronized (this.b) {
            lac.aq("Must be called from the main thread.");
            khu h = h();
            i = h != null ? h.e : 1;
        }
        return i;
    }

    public final long d() {
        long j;
        khu khuVar;
        long j2;
        kho khoVar;
        synchronized (this.b) {
            lac.aq("Must be called from the main thread.");
            kop kopVar = this.c;
            MediaInfo j3 = kopVar.j();
            if (j3 != null && (khuVar = kopVar.f) != null) {
                Long l = kopVar.g;
                if (l != null) {
                    if (l.equals(4294967296000L)) {
                        if (kopVar.f.u != null) {
                            long longValue = l.longValue();
                            khu khuVar2 = kopVar.f;
                            if (khuVar2 == null || (khoVar = khuVar2.u) == null) {
                                j2 = 0;
                            } else {
                                j2 = khoVar.c;
                                if (!khoVar.e) {
                                    j2 = kopVar.g(1.0d, j2, -1L);
                                }
                            }
                            j = Math.min(longValue, j2);
                        } else if (kopVar.i() >= 0) {
                            j = Math.min(l.longValue(), kopVar.i());
                        }
                    }
                    j = l.longValue();
                } else if (kopVar.b != 0) {
                    double d = khuVar.d;
                    j = khuVar.g;
                    int i = khuVar.e;
                    if (d != 0.0d && i == 2) {
                        j = kopVar.g(d, j, j3.d);
                    }
                }
            }
            j = 0;
        }
        return j;
    }

    public final long e() {
        long i;
        synchronized (this.b) {
            lac.aq("Must be called from the main thread.");
            i = this.c.i();
        }
        return i;
    }

    public final MediaInfo f() {
        MediaInfo j;
        synchronized (this.b) {
            lac.aq("Must be called from the main thread.");
            j = this.c.j();
        }
        return j;
    }

    public final khs g() {
        lac.aq("Must be called from the main thread.");
        khu h = h();
        if (h == null) {
            return null;
        }
        return h.c(h.l);
    }

    public final khu h() {
        khu khuVar;
        synchronized (this.b) {
            lac.aq("Must be called from the main thread.");
            khuVar = this.c.f;
        }
        return khuVar;
    }

    public final String i() {
        lac.aq("Must be called from the main thread.");
        return this.c.d;
    }

    public final void j() {
        kgw kgwVar = this.j;
        if (kgwVar != null) {
            kgwVar.i(i(), this);
            lac.aq("Must be called from the main thread.");
            if (m()) {
                v(new klu(this));
            } else {
                u();
            }
        }
    }

    public final void k(kgw kgwVar) {
        kgw kgwVar2 = this.j;
        if (kgwVar2 != kgwVar) {
            if (kgwVar2 != null) {
                this.c.a();
                this.i.b();
                kgwVar2.h(i());
                this.h.a = null;
                this.g.removeCallbacksAndMessages(null);
            }
            this.j = kgwVar;
            if (kgwVar != null) {
                this.h.a = kgwVar;
            }
        }
    }

    public final void l() {
        lac.aq("Must be called from the main thread.");
        int c = c();
        if (c == 4 || c == 2) {
            w();
        } else {
            x();
        }
    }

    public final boolean m() {
        return this.j != null;
    }

    public final boolean n() {
        lac.aq("Must be called from the main thread.");
        if (!o()) {
            lac.aq("Must be called from the main thread.");
            khu h = h();
            if ((h == null || h.e != 5) && !s() && !r() && !q()) {
                return false;
            }
        }
        return true;
    }

    public final boolean o() {
        lac.aq("Must be called from the main thread.");
        khu h = h();
        return h != null && h.e == 4;
    }

    public final boolean p() {
        lac.aq("Must be called from the main thread.");
        MediaInfo f = f();
        return f != null && f.a == 2;
    }

    public final boolean q() {
        lac.aq("Must be called from the main thread.");
        khu h = h();
        return (h == null || h.l == 0) ? false : true;
    }

    public final boolean r() {
        int i;
        lac.aq("Must be called from the main thread.");
        khu h = h();
        if (h == null) {
            return false;
        }
        if (h.e != 3) {
            if (!p()) {
                return false;
            }
            synchronized (this.b) {
                lac.aq("Must be called from the main thread.");
                khu h2 = h();
                i = h2 != null ? h2.f : 0;
            }
            if (i != 2) {
                return false;
            }
        }
        return true;
    }

    public final boolean s() {
        lac.aq("Must be called from the main thread.");
        khu h = h();
        return h != null && h.e == 2;
    }

    public final boolean t() {
        lac.aq("Must be called from the main thread.");
        khu h = h();
        return h != null && h.r;
    }

    public final kuc w() {
        lac.aq("Must be called from the main thread.");
        if (!m()) {
            return u();
        }
        klz klzVar = new klz(this);
        v(klzVar);
        return klzVar;
    }

    public final kuc x() {
        lac.aq("Must be called from the main thread.");
        if (!m()) {
            return u();
        }
        kma kmaVar = new kma(this);
        v(kmaVar);
        return kmaVar;
    }

    public final void y() {
        lac.aq("Must be called from the main thread.");
        if (m()) {
            v(new klw(this));
        } else {
            u();
        }
    }

    public final void z() {
        lac.aq("Must be called from the main thread.");
        if (m()) {
            v(new klv(this));
        } else {
            u();
        }
    }
}
