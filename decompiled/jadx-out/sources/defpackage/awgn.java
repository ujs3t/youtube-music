package defpackage;

import io.grpc.Status;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.StringReader;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awgn implements Runnable {
    public final /* synthetic */ awgq a;
    public final auxx b;

    public awgn(awgq awgqVar, auxx auxxVar) {
        this.a = awgqVar;
        auxxVar.getClass();
        this.b = auxxVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0273, code lost:
    
        if (r11.nextInt(100) < r7) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0120, code lost:
    
        if (r11 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0337, code lost:
    
        if (r2.a.d() == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x035f, code lost:
    
        if (r2.a.d() != false) goto L187;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02a4 A[LOOP:2: B:118:0x01fb->B:141:0x02a4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02cd A[EDGE_INSN: B:142:0x02cd->B:143:0x02cd BREAK  A[LOOP:2: B:118:0x01fb->B:141:0x02a4], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0304 A[Catch: all -> 0x033c, IOException -> 0x033e, TryCatch #14 {all -> 0x033c, blocks: (B:74:0x0182, B:78:0x02dc, B:80:0x02ef, B:82:0x02f3, B:83:0x031f, B:85:0x02f9, B:88:0x018c, B:92:0x01a2, B:93:0x01b6, B:95:0x01ba, B:98:0x01c3, B:99:0x01d6, B:103:0x01a9, B:108:0x01d9, B:114:0x01ed, B:113:0x01e0, B:117:0x01f6, B:118:0x01fb, B:120:0x0201, B:122:0x0207, B:123:0x020f, B:125:0x0215, B:127:0x022b, B:129:0x0233, B:131:0x0239, B:132:0x023d, B:134:0x0243, B:146:0x0254, B:148:0x025c, B:152:0x026a, B:156:0x0275, B:158:0x027d, B:160:0x0283, B:161:0x0287, B:163:0x028d, B:168:0x029c, B:171:0x02a7, B:172:0x02b9, B:175:0x02bb, B:145:0x02d1, B:182:0x0304), top: B:48:0x00e2 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0138 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0153 A[Catch: all -> 0x0340, IOException -> 0x0345, TRY_LEAVE, TryCatch #1 {all -> 0x0340, blocks: (B:6:0x0027, B:10:0x003d, B:13:0x0048, B:15:0x0050, B:16:0x005b, B:39:0x0071, B:41:0x0075, B:42:0x0090, B:44:0x0096, B:46:0x00aa, B:47:0x00e0, B:50:0x00e4, B:52:0x00ee, B:56:0x0124, B:58:0x012e, B:60:0x0132, B:184:0x0138, B:62:0x014d, B:64:0x0153, B:66:0x0159, B:67:0x0162, B:69:0x0168, B:71:0x0176, B:188:0x0140, B:189:0x00f9, B:192:0x0103, B:194:0x0109, B:201:0x011c, B:203:0x011d, B:217:0x00b7, B:219:0x0037), top: B:5:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02ef A[Catch: all -> 0x033c, IOException -> 0x033e, TryCatch #14 {all -> 0x033c, blocks: (B:74:0x0182, B:78:0x02dc, B:80:0x02ef, B:82:0x02f3, B:83:0x031f, B:85:0x02f9, B:88:0x018c, B:92:0x01a2, B:93:0x01b6, B:95:0x01ba, B:98:0x01c3, B:99:0x01d6, B:103:0x01a9, B:108:0x01d9, B:114:0x01ed, B:113:0x01e0, B:117:0x01f6, B:118:0x01fb, B:120:0x0201, B:122:0x0207, B:123:0x020f, B:125:0x0215, B:127:0x022b, B:129:0x0233, B:131:0x0239, B:132:0x023d, B:134:0x0243, B:146:0x0254, B:148:0x025c, B:152:0x026a, B:156:0x0275, B:158:0x027d, B:160:0x0283, B:161:0x0287, B:163:0x028d, B:168:0x029c, B:171:0x02a7, B:172:0x02b9, B:175:0x02bb, B:145:0x02d1, B:182:0x0304), top: B:48:0x00e2 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        awdj awdjVar;
        int i;
        awdx b;
        awdh awdhVar;
        awgo awgoVar;
        awdh awdhVar2;
        awgp awgpVar;
        Logger logger = awgq.b;
        if (logger.isLoggable(Level.FINER)) {
            logger.logp(Level.FINER, "io.grpc.internal.DnsNameResolver$Resolve", "run", "Attempting DNS resolution of ".concat(String.valueOf(this.a.j)));
        }
        Map map = null;
        try {
            try {
                awgq awgqVar = this.a;
                String str = awgqVar.j;
                int i2 = awgqVar.k;
                InetSocketAddress createUnresolved = InetSocketAddress.createUnresolved(str, i2);
                awdr a = !(createUnresolved instanceof InetSocketAddress) ? null : awkb.a(createUnresolved);
                awbd awbdVar = a != null ? new awbd(a) : null;
                i = 12;
                if (awbdVar != null) {
                    if (logger.isLoggable(Level.FINER)) {
                        logger.logp(Level.FINER, "io.grpc.internal.DnsNameResolver$Resolve", "run", ekw.d(awbdVar, "Using proxy address "));
                    }
                    List list = Collections.EMPTY_LIST;
                    awdjVar = new awdj(new awdx(null, Collections.singletonList(awbdVar)), awaf.a, null);
                    z = false;
                } else {
                    List list2 = Collections.EMPTY_LIST;
                    awaf awafVar = awaf.a;
                    try {
                        int i3 = awgqVar.r;
                        List unmodifiableList = DesugarCollections.unmodifiableList(Arrays.asList(InetAddress.getAllByName(str)));
                        ArrayList arrayList = new ArrayList(unmodifiableList.size());
                        Iterator it = unmodifiableList.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new awbd(new InetSocketAddress((InetAddress) it.next(), i2)));
                        }
                        b = new awdx(null, DesugarCollections.unmodifiableList(arrayList));
                    } catch (Exception e) {
                        awgq.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "doResolve", "Address resolution failure", (Throwable) e);
                        b = awdx.b(Status.m.withDescription("Unable to resolve host ".concat(String.valueOf(awgqVar.j))).c(e));
                    }
                    try {
                        try {
                            if (awgq.f) {
                                List<String> list3 = Collections.EMPTY_LIST;
                                boolean z2 = awgq.d;
                                boolean z3 = awgq.e;
                                String str2 = awgqVar.j;
                                if (z2) {
                                    if ("localhost".equalsIgnoreCase(str2)) {
                                        if (!z3) {
                                        }
                                        awgoVar = (awgo) awgqVar.i.get();
                                        if (awgoVar == null && (awgpVar = awgq.g) != null) {
                                            awgoVar = awgpVar.a();
                                        }
                                    } else if (!str2.contains(":")) {
                                        boolean z4 = true;
                                        for (int i4 = 0; i4 < str2.length(); i4++) {
                                            char charAt = str2.charAt(i4);
                                            if (charAt != '.') {
                                                z4 &= charAt >= '0' && charAt <= '9';
                                            }
                                        }
                                    }
                                    if (awgoVar != null) {
                                        try {
                                            list3 = awgoVar.a();
                                        } catch (Exception e2) {
                                            awgq.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "resolveServiceConfig", "ServiceConfig resolution failure", (Throwable) e2);
                                        }
                                    }
                                    if (list3.isEmpty()) {
                                        Random random = awgqVar.h;
                                        String e3 = awgq.e();
                                        try {
                                            ArrayList<Map> arrayList2 = new ArrayList();
                                            for (String str3 : list3) {
                                                if (str3.startsWith("grpc_config=")) {
                                                    String substring = str3.substring(12);
                                                    Logger logger2 = awhw.a;
                                                    ajae ajaeVar = new ajae(new StringReader(substring));
                                                    try {
                                                        Object a2 = awhw.a(ajaeVar);
                                                        try {
                                                            ajaeVar.close();
                                                        } catch (IOException e4) {
                                                            awhw.a.logp(Level.WARNING, "io.grpc.internal.JsonParser", "parse", "Failed to close", (Throwable) e4);
                                                        }
                                                        if (!(a2 instanceof List)) {
                                                            throw new ClassCastException("wrong type ".concat(String.valueOf(String.valueOf(a2))));
                                                        }
                                                        List list4 = (List) a2;
                                                        awll.w(list4);
                                                        arrayList2.addAll(list4);
                                                    } finally {
                                                    }
                                                } else {
                                                    z = false;
                                                    try {
                                                        try {
                                                            awgq.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "parseTxtResults", "Ignoring non service config {0}", new Object[]{str3});
                                                        } catch (IOException e5) {
                                                            e = e5;
                                                            awdhVar2 = new awdh(Status.c.withDescription("failed to parse TXT records").c(e));
                                                            if (awdhVar2 != null) {
                                                            }
                                                            awdhVar = null;
                                                            awdjVar = new awdj(b, awafVar, awdhVar);
                                                            try {
                                                                this.a.m.execute(new awge(this, awdjVar, i, (byte[]) null));
                                                            } catch (IOException e6) {
                                                                e = e6;
                                                                this.a.m.execute(new awge(this, e, 13));
                                                                if (awdjVar != null) {
                                                                }
                                                                r6 = z;
                                                                this.a.m.execute(new ckk(this, r6, 20, null));
                                                                return;
                                                            }
                                                        }
                                                    } catch (RuntimeException e7) {
                                                        e = e7;
                                                        awdhVar2 = new awdh(Status.c.withDescription("failed to parse TXT records").c(e));
                                                        if (awdhVar2 != null) {
                                                        }
                                                        awdhVar = null;
                                                        awdjVar = new awdj(b, awafVar, awdhVar);
                                                        this.a.m.execute(new awge(this, awdjVar, i, (byte[]) null));
                                                    }
                                                }
                                            }
                                            z = false;
                                            Map map2 = null;
                                            for (Map map3 : arrayList2) {
                                                try {
                                                    for (Map.Entry entry : map3.entrySet()) {
                                                        ahxw.bk(awgq.c.contains(entry.getKey()), "Bad key: %s", entry);
                                                    }
                                                    List u = awll.u(map3, "clientLanguage");
                                                    if (u != null && !u.isEmpty()) {
                                                        Iterator it2 = u.iterator();
                                                        while (it2.hasNext()) {
                                                            if (!"java".equalsIgnoreCase((String) it2.next())) {
                                                            }
                                                        }
                                                        map2 = map;
                                                        if (map2 != null) {
                                                            break;
                                                        } else {
                                                            map = null;
                                                        }
                                                    }
                                                    Double o = awll.o(map3, "percentage");
                                                    if (o != null) {
                                                        int intValue = o.intValue();
                                                        ahxw.bk(intValue >= 0 && intValue <= 100, "Bad percentage: %s", o);
                                                    }
                                                    List u2 = awll.u(map3, "clientHostname");
                                                    if (u2 != null && !u2.isEmpty()) {
                                                        Iterator it3 = u2.iterator();
                                                        while (it3.hasNext()) {
                                                            if (!((String) it3.next()).equals(e3)) {
                                                            }
                                                        }
                                                        map2 = null;
                                                        if (map2 != null) {
                                                        }
                                                    }
                                                    map2 = awll.v(map3, "serviceConfig");
                                                    if (map2 == null) {
                                                        throw new ahiv(String.format("key '%s' missing in '%s'", map3, "serviceConfig"));
                                                    }
                                                    if (map2 != null) {
                                                    }
                                                } catch (RuntimeException e8) {
                                                    awdhVar2 = new awdh(Status.c.withDescription("failed to pick service config choice").c(e8));
                                                }
                                            }
                                            awdhVar2 = map2 == null ? null : new awdh(map2);
                                        } catch (IOException e9) {
                                            e = e9;
                                            z = false;
                                            awdhVar2 = new awdh(Status.c.withDescription("failed to parse TXT records").c(e));
                                            if (awdhVar2 != null) {
                                            }
                                            awdhVar = null;
                                            awdjVar = new awdj(b, awafVar, awdhVar);
                                            this.a.m.execute(new awge(this, awdjVar, i, (byte[]) null));
                                        } catch (RuntimeException e10) {
                                            e = e10;
                                            z = false;
                                            awdhVar2 = new awdh(Status.c.withDescription("failed to parse TXT records").c(e));
                                            if (awdhVar2 != null) {
                                            }
                                            awdhVar = null;
                                            awdjVar = new awdj(b, awafVar, awdhVar);
                                            this.a.m.execute(new awge(this, awdjVar, i, (byte[]) null));
                                        }
                                        if (awdhVar2 != null) {
                                            Status status = awdhVar2.a;
                                            awdhVar = status != null ? new awdh(status) : awgqVar.n.a((Map) awdhVar2.b);
                                            awdjVar = new awdj(b, awafVar, awdhVar);
                                        }
                                    } else {
                                        z = false;
                                        awgq.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "resolveServiceConfig", "No TXT records found for {0}", new Object[]{awgqVar.j});
                                    }
                                }
                                awgoVar = null;
                                if (awgoVar != null) {
                                }
                                if (list3.isEmpty()) {
                                }
                            } else {
                                z = false;
                            }
                            awdhVar = null;
                            awdjVar = new awdj(b, awafVar, awdhVar);
                        } catch (Throwable th) {
                            th = th;
                            awdjVar = null;
                            this.a.m.execute(new ckk(this, (awdjVar == null && awdjVar.a.d()) ? true : z, 20, null));
                            throw th;
                        }
                    } catch (IOException e11) {
                        e = e11;
                        awdjVar = null;
                        this.a.m.execute(new awge(this, e, 13));
                        if (awdjVar != null) {
                        }
                        r6 = z;
                        this.a.m.execute(new ckk(this, r6, 20, null));
                        return;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
            try {
                this.a.m.execute(new awge(this, awdjVar, i, (byte[]) null));
            } catch (Throwable th3) {
                th = th3;
                this.a.m.execute(new ckk(this, (awdjVar == null && awdjVar.a.d()) ? true : z, 20, null));
                throw th;
            }
        } catch (IOException e12) {
            e = e12;
            z = false;
        }
    }
}
