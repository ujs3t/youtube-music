package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lmv extends lmq {
    final Random a;
    private Map b;
    private String c;

    static {
        Pattern.compile("^[a-zA-Z0-9_-]+(\\.[a-zA-Z0-9_-]+)*$");
    }

    public lmv(lmz lmzVar) {
        super(lmzVar);
        this.b = null;
        this.c = null;
        this.a = new Random();
    }

    private final String g(String str) {
        String i = w().i(str);
        if (TextUtils.isEmpty(i)) {
            return (String) ljq.s.a(null);
        }
        Uri parse = Uri.parse((String) ljq.s.a(null));
        Uri.Builder buildUpon = parse.buildUpon();
        buildUpon.authority(i + '.' + parse.getAuthority());
        return buildUpon.build().toString();
    }

    public final boolean a(String str) {
        o();
        return f(str).c == lov.SGTM_CLIENT;
    }

    public final boolean c(String str) {
        o();
        String str2 = (String) ljq.v.a(null);
        if (TextUtils.isEmpty(str2)) {
            this.b = null;
            this.c = null;
            return false;
        }
        if (!str2.equals(this.c)) {
            o();
            HashMap hashMap = new HashMap();
            for (String str3 : str2.split(",")) {
                String[] split = str3.split(":");
                if (split.length != 2) {
                    aM().f.b("[sgtm] Invalid format in sgtmRealtimeAppsList", str3);
                } else {
                    String trim = split[0].trim();
                    if (!trim.isEmpty()) {
                        try {
                            int parseInt = Integer.parseInt(split[1].trim());
                            if (parseInt < 0 || parseInt > 100) {
                                aM().f.b("[sgtm] Percentage out of range in sgtmRealtimeAppsList", str3);
                            } else {
                                hashMap.put(trim, Integer.valueOf(parseInt));
                            }
                        } catch (NumberFormatException unused) {
                            aM().f.b("[sgtm] Failed to parse realtime percentage for app", trim);
                        }
                    }
                }
            }
            this.b = hashMap;
            this.c = str2;
        }
        Map map = this.b;
        if (map == null) {
            return false;
        }
        Integer num = (Integer) map.get(str);
        if (num == null) {
            num = (Integer) this.b.get("*");
        }
        if (num == null || this.a.nextInt(100) >= num.intValue()) {
            return false;
        }
        Object obj = f(str).c;
        return obj == lov.SGTM_CLIENT || obj == lov.SGTM;
    }

    public final sej d(String str, boolean z) {
        sej sejVar;
        String i = w().i(str);
        if (TextUtils.isEmpty(i)) {
            sejVar = new sej((String) ljq.t.a(null), z ? lov.GOOGLE_SIGNAL_PENDING : lov.GOOGLE_SIGNAL);
        } else {
            Uri parse = Uri.parse((String) ljq.t.a(null));
            Uri.Builder buildUpon = parse.buildUpon();
            buildUpon.authority(i + '.' + parse.getAuthority());
            sejVar = new sej(buildUpon.build().toString(), z ? lov.GOOGLE_SIGNAL_PENDING : lov.GOOGLE_SIGNAL);
        }
        return sejVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006c, code lost:
    
        if (r9.d != 100) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0093, code lost:
    
        if (r3 < r5.d) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sej f(String str) {
        lij h;
        lij h2 = C().h(str);
        if (h2 == null || !h2.at()) {
            return new sej(g(str), lov.GOOGLE_ANALYTICS);
        }
        ajkr createBuilder = lqc.a.createBuilder();
        createBuilder.copyOnWrite();
        lqc lqcVar = (lqc) createBuilder.instance;
        lqcVar.c = 1;
        lqcVar.b |= 1;
        lqb a = lqb.a(h2.a());
        lac.aw(a);
        createBuilder.copyOnWrite();
        lqc lqcVar2 = (lqc) createBuilder.instance;
        lqcVar2.d = a.m;
        lqcVar2.b |= 2;
        String v = h2.v();
        lpj g = w().g(str);
        if (g != null && (h = C().h(str)) != null) {
            if ((g.b & SemanticState.LiveRegion) != 0) {
                lpl lplVar = g.l;
                if (lplVar == null) {
                    lplVar = lpl.a;
                }
            }
            if (!P().ao(str, h.D())) {
                if (!TextUtils.isEmpty(v)) {
                    int abs = Math.abs(v.hashCode() % 100);
                    lpl lplVar2 = g.l;
                    if (lplVar2 == null) {
                        lplVar2 = lpl.a;
                    }
                }
            }
            String u = h2.u();
            createBuilder.copyOnWrite();
            lqc lqcVar3 = (lqc) createBuilder.instance;
            lqcVar3.c = 1;
            lqcVar3.b |= 1;
            lpj g2 = w().g(h2.u());
            sej sejVar = null;
            if (g2 == null || (g2.b & SemanticState.LiveRegion) == 0) {
                aM().k.b("[sgtm] Missing sgtm_setting in remote config. appId", u);
                createBuilder.copyOnWrite();
                lqc lqcVar4 = (lqc) createBuilder.instance;
                lqcVar4.e = 3;
                lqcVar4.b |= 4;
            } else {
                HashMap hashMap = new HashMap();
                if (!TextUtils.isEmpty(h2.D())) {
                    hashMap.put("x-gtm-server-preview", h2.D());
                }
                lpl lplVar3 = g2.l;
                if (lplVar3 == null) {
                    lplVar3 = lpl.a;
                }
                String str2 = lplVar3.e;
                lqb a2 = lqb.a(h2.a());
                if (a2 == null || a2 == lqb.CLIENT_UPLOAD_ELIGIBLE) {
                    String u2 = h2.u();
                    String str3 = (String) ljq.u.a(null);
                    if (!TextUtils.isEmpty(str3)) {
                        for (String str4 : str3.split(",")) {
                            if (u2.equalsIgnoreCase(str4.trim())) {
                                lqb lqbVar = lqb.PINNED_TO_SERVICE_UPLOAD;
                                createBuilder.copyOnWrite();
                                lqc lqcVar5 = (lqc) createBuilder.instance;
                                lqcVar5.d = lqbVar.m;
                                lqcVar5.b |= 2;
                                break;
                            }
                        }
                    }
                    if (TextUtils.isEmpty(str2)) {
                        lqb lqbVar2 = lqb.MISSING_SGTM_SERVER_URL;
                        createBuilder.copyOnWrite();
                        lqc lqcVar6 = (lqc) createBuilder.instance;
                        lqcVar6.d = lqbVar2.m;
                        lqcVar6.b |= 2;
                    } else {
                        aM().k.b("[sgtm] Eligible for client side upload. appId", u);
                        createBuilder.copyOnWrite();
                        lqc lqcVar7 = (lqc) createBuilder.instance;
                        lqcVar7.c = 2;
                        lqcVar7.b |= 1;
                        lqb lqbVar3 = lqb.CLIENT_UPLOAD_ELIGIBLE;
                        createBuilder.copyOnWrite();
                        lqc lqcVar8 = (lqc) createBuilder.instance;
                        lqcVar8.d = lqbVar3.m;
                        lqcVar8.b |= 2;
                        sejVar = new sej(str2, hashMap, lov.SGTM_CLIENT, (lqc) createBuilder.build());
                    }
                } else {
                    createBuilder.copyOnWrite();
                    lqc lqcVar9 = (lqc) createBuilder.instance;
                    lqcVar9.d = a2.m;
                    lqcVar9.b |= 2;
                }
                lpl lplVar4 = g2.l;
                String str5 = (lplVar4 == null ? lpl.a : lplVar4).b;
                if (lplVar4 == null) {
                    lplVar4 = lpl.a;
                }
                String str6 = lplVar4.c;
                if (TextUtils.isEmpty(str2)) {
                    createBuilder.copyOnWrite();
                    lqc lqcVar10 = (lqc) createBuilder.instance;
                    lqcVar10.e = 5;
                    lqcVar10.b |= 4;
                    aM().k.b("[sgtm] Local service, missing sgtm_server_url", h2.u());
                } else {
                    aM().k.b("[sgtm] Eligible for local service direct upload. appId", u);
                    createBuilder.copyOnWrite();
                    lqc lqcVar11 = (lqc) createBuilder.instance;
                    lqcVar11.c = 4;
                    lqcVar11.b |= 1;
                    createBuilder.copyOnWrite();
                    lqc lqcVar12 = (lqc) createBuilder.instance;
                    lqcVar12.e = 1;
                    lqcVar12.b |= 4;
                    sejVar = new sej(str2, hashMap, lov.SGTM, (lqc) createBuilder.build());
                }
            }
            return sejVar == null ? new sej(g(str), Collections.EMPTY_MAP, lov.GOOGLE_ANALYTICS, (lqc) createBuilder.build()) : sejVar;
        }
        createBuilder.copyOnWrite();
        lqc lqcVar13 = (lqc) createBuilder.instance;
        lqcVar13.e = 2;
        lqcVar13.b |= 4;
        return new sej(g(str), Collections.EMPTY_MAP, lov.GOOGLE_ANALYTICS, (lqc) createBuilder.build());
    }
}
