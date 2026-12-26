package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.MulticastSocket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.SAXException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yah {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder");
    static final Pattern b = Pattern.compile("^(.+?): (.+)$", 8);
    public static final DatagramPacket c = i();
    public final aiia d;
    public final tnp e;
    public boolean h;
    public final xqr i;
    public final mif j;
    public final yaa l;
    public final xxj m;
    public final yar n;
    public final wiy o;
    public final oog p;
    private final yad r;
    private final axpa s;
    private final boolean v;
    private final avrw w;
    public final Map k = new HashMap();
    private final Set t = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set f = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set g = Collections.newSetFromMap(new ConcurrentHashMap());
    private final Map u = new ConcurrentHashMap();
    private final String q = "YouTube";

    public yah(yad yadVar, axpa axpaVar, tnp tnpVar, yaa yaaVar, oog oogVar, xqr xqrVar, mif mifVar, xxj xxjVar, wiy wiyVar, avrw avrwVar, aiia aiiaVar, yar yarVar) {
        this.d = aiiaVar;
        this.r = yadVar;
        this.s = axpaVar;
        this.e = tnpVar;
        this.n = yarVar;
        this.p = oogVar;
        this.i = xqrVar;
        this.j = mifVar;
        this.v = xxjVar.aE();
        this.l = yaaVar;
        this.m = xxjVar;
        this.o = wiyVar;
        this.w = avrwVar;
    }

    private static DatagramPacket i() {
        byte[] bytes = "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 1\r\nST: urn:dial-multiscreen-org:service:dial:1\r\n\r\n".getBytes(StandardCharsets.UTF_8);
        try {
            return new DatagramPacket(bytes, bytes.length, InetAddress.getByAddress(new byte[]{-17, -1, -1, -6}), 1900);
        } catch (UnknownHostException e) {
            throw new IllegalStateException(e);
        }
    }

    private static String j(Element element, String str) {
        NodeList childNodes = element.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node item = childNodes.item(i);
            if ((item instanceof Element) && str.equals(item.getLocalName()) && "urn:schemas-upnp-org:device-1-0".equals(item.getNamespaceURI())) {
                return item.getTextContent();
            }
        }
        return null;
    }

    private static final boolean k(ygt ygtVar) {
        int i = ygtVar.a;
        return i == -2 || i == -1;
    }

    private final int l() {
        oog oogVar = this.p;
        String Q = oogVar.Q();
        if (Q.equals("<unknown ssid>")) {
            return 1;
        }
        return Q.equals(oogVar.Q()) ? 2 : 3;
    }

    public final yhh a(tok tokVar, Map map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : tokVar.c.b) {
            if ("Application-URL".equalsIgnoreCase((String) entry.getKey())) {
                arrayList.add((String) entry.getValue());
            }
        }
        List unmodifiableList = DesugarCollections.unmodifiableList(arrayList);
        if (unmodifiableList.size() != 1) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "parseDeviceDescription", 825, "DialDeviceFinder.java")).w("Expected one %s header. Found 0 or more", "Application-URL");
            return null;
        }
        toj tojVar = tokVar.d;
        if (tojVar == null) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "parseDeviceDescription", 832, "DialDeviceFinder.java")).t("no body found in response");
            return null;
        }
        try {
            byte[] h = tojVar.h();
            DocumentBuilderFactory newInstance = DocumentBuilderFactory.newInstance();
            newInstance.setNamespaceAware(true);
            Element element = (Element) newInstance.newDocumentBuilder().parse(new ByteArrayInputStream(h)).getDocumentElement().getElementsByTagName("device").item(0);
            if (element == null) {
                ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "parseDeviceDescription", 856, "DialDeviceFinder.java")).t("No devices found in device description XML.");
                return null;
            }
            String j = j(element, "friendlyName");
            String j2 = j(element, "UDN");
            if (j == null) {
                ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "parseDeviceDescription", 869, "DialDeviceFinder.java")).t("Required key friendlyName is missing.");
            } else if (j2 != null) {
                yhg p = yhh.p();
                p.b(j);
                p.j = new yhx(j2);
                String j3 = j(element, "manufacturer");
                if (j3 != null) {
                    p.c = j3;
                }
                String j4 = j(element, "modelName");
                if (j4 != null) {
                    p.d = j4;
                }
                String j5 = j(element, "modelNumber");
                if (j5 != null) {
                    p.e = j5;
                }
                String str = (String) map.get("SERVER");
                if (str != null) {
                    p.f = str;
                }
                p.c(this.p.Q());
                String str2 = (String) unmodifiableList.get(0);
                if (str2 != null) {
                    Uri parse = Uri.parse(str2);
                    Uri build = parse.buildUpon().appendPath(this.q).build();
                    p.b = parse;
                    p.a = build;
                }
                p.d(3);
                p.i = l();
                return p.a();
            }
            if (j2 != null) {
                return null;
            }
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "parseDeviceDescription", 872, "DialDeviceFinder.java")).t("Required key UDN is missing.");
            return null;
        } catch (IOException | ParserConfigurationException | SAXException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "parseDeviceDescription", (char) 847, "DialDeviceFinder.java")).t("Error parsing device description");
            return null;
        }
    }

    public final void b() {
        this.t.clear();
        this.f.clear();
    }

    public final void c(yag yagVar, boolean z) {
        if (!((jod) this.w.jg()).m()) {
            ahuz ahuzVar = ahvq.a;
            yagVar.b();
            return;
        }
        this.g.add(yagVar);
        if (this.h) {
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                yagVar.a((yhh) it.next());
            }
            return;
        }
        if (z && this.v) {
            final String Q = this.p.Q();
            if (!Q.equals("<unknown ssid>")) {
                final yaa yaaVar = this.l;
                ListenableFuture c2 = yaaVar.g.c();
                ahhh ahhhVar = new ahhh() { // from class: xzy
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj) {
                        int bW;
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry : DesugarCollections.unmodifiableMap(((auwk) obj).b).entrySet()) {
                            String str = (String) entry.getKey();
                            auwi auwiVar = (auwi) entry.getValue();
                            auwj auwjVar = auwiVar.d;
                            if (auwjVar == null) {
                                auwjVar = auwj.a;
                            }
                            int bU = a.bU(auwjVar.g);
                            if (bU == 0) {
                                bU = 1;
                            }
                            if (bU == 3) {
                                auwj auwjVar2 = auwiVar.d;
                                if (((auwjVar2 == null ? auwj.a : auwjVar2).b & 64) != 0) {
                                    if (auwjVar2 == null) {
                                        auwjVar2 = auwj.a;
                                    }
                                    auwm auwmVar = auwjVar2.i;
                                    if (auwmVar == null) {
                                        auwmVar = auwm.a;
                                    }
                                    if (auwmVar.c.equals(Q)) {
                                        auwj auwjVar3 = auwiVar.d;
                                        if (auwjVar3 == null) {
                                            auwjVar3 = auwj.a;
                                        }
                                        auwm auwmVar2 = auwjVar3.i;
                                        if (auwmVar2 == null) {
                                            auwmVar2 = auwm.a;
                                        }
                                        if (!auwmVar2.d.isEmpty()) {
                                            yaa yaaVar2 = yaa.this;
                                            if (yaaVar2.f) {
                                                auwj auwjVar4 = auwiVar.d;
                                                if (auwjVar4 == null) {
                                                    auwjVar4 = auwj.a;
                                                }
                                                if (!auwjVar4.c.isEmpty()) {
                                                }
                                            }
                                            long epochMilli = yaaVar2.a.f().toEpochMilli();
                                            auwj auwjVar5 = auwiVar.d;
                                            if (auwjVar5 == null) {
                                                auwjVar5 = auwj.a;
                                            }
                                            auwm auwmVar3 = auwjVar5.i;
                                            if (auwmVar3 == null) {
                                                auwmVar3 = auwm.a;
                                            }
                                            long j = auwmVar3.f;
                                            if (j >= 0 && j <= epochMilli && j + yaaVar2.b >= epochMilli) {
                                                long j2 = yaaVar2.c;
                                                if (j2 > 0 && epochMilli > j2) {
                                                    int i = 0;
                                                    int i2 = 0;
                                                    for (auwl auwlVar : DesugarCollections.unmodifiableMap(auwiVar.e).values()) {
                                                        if (auwlVar.e >= epochMilli - j2 && (bW = a.bW(auwlVar.c)) != 0 && bW == 4) {
                                                            i++;
                                                            int bU2 = a.bU(auwlVar.d);
                                                            if (bU2 != 0 && bU2 == 3) {
                                                                i2++;
                                                            }
                                                        }
                                                    }
                                                    double d = i > 0 ? i2 / i : 1.0d;
                                                    if (i >= yaaVar2.d && d < yaaVar2.e) {
                                                    }
                                                }
                                                yhg p = yhh.p();
                                                p.j = new yhx(str);
                                                auwj auwjVar6 = auwiVar.d;
                                                p.c = (auwjVar6 == null ? auwj.a : auwjVar6).c;
                                                p.d = (auwjVar6 == null ? auwj.a : auwjVar6).d;
                                                if (auwjVar6 == null) {
                                                    auwjVar6 = auwj.a;
                                                }
                                                p.b(auwjVar6.f);
                                                auwj auwjVar7 = auwiVar.d;
                                                if (auwjVar7 == null) {
                                                    auwjVar7 = auwj.a;
                                                }
                                                auwm auwmVar4 = auwjVar7.i;
                                                if (auwmVar4 == null) {
                                                    auwmVar4 = auwm.a;
                                                }
                                                p.c(auwmVar4.c);
                                                auwj auwjVar8 = auwiVar.d;
                                                auwm auwmVar5 = (auwjVar8 == null ? auwj.a : auwjVar8).i;
                                                if (auwmVar5 == null) {
                                                    auwmVar5 = auwm.a;
                                                }
                                                p.g = auwmVar5.d;
                                                if (auwjVar8 == null) {
                                                    auwjVar8 = auwj.a;
                                                }
                                                auwm auwmVar6 = auwjVar8.i;
                                                if (auwmVar6 == null) {
                                                    auwmVar6 = auwm.a;
                                                }
                                                p.e(auwmVar6.e);
                                                p.d(1);
                                                ygs a2 = ygt.a();
                                                a2.e(-2);
                                                auwj auwjVar9 = auwiVar.d;
                                                String str2 = (auwjVar9 == null ? auwj.a : auwjVar9).j;
                                                if (auwjVar9 == null) {
                                                    auwjVar9 = auwj.a;
                                                }
                                                a2.b(ahnj.h("brand", str2, "model", auwjVar9.k));
                                                p.f(a2.a());
                                                arrayList.add(p.a());
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return arrayList;
                    }
                };
                long j = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i = aifs.c;
                aifr aifrVar = new aifr(c2, agyxVar);
                c2.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
                tgo.h(aifrVar, new iys(yagVar, 20));
            }
        }
        this.h = true;
        this.d.execute(agza.i(new rrf(this, 19)));
    }

    public final /* synthetic */ void d(ListenableFuture listenableFuture, MulticastSocket multicastSocket) {
        try {
            listenableFuture.get(9400L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "startNewSearch", (char) 993, "DialDeviceFinder.java")).t("Interrupted waiting for reading device response task to complete");
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e2)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "startNewSearch", (char) 997, "DialDeviceFinder.java")).t("Error waiting for reading device response task to complete");
        } catch (TimeoutException e3) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e3)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "startNewSearch", (char) 1000, "DialDeviceFinder.java")).t("Timed out waiting for device response");
            listenableFuture.cancel(true);
        }
        Map map = this.u;
        map.keySet().retainAll(this.t);
        multicastSocket.close();
        b();
        this.h = false;
    }

    public final void e() {
        ahuz ahuzVar = ahvq.a;
        Collection.EL.stream(this.g).forEach(new sha(20));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf A[Catch: all -> 0x01a1, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x002c, B:10:0x0038, B:12:0x0042, B:14:0x007e, B:15:0x004d, B:19:0x0057, B:24:0x0063, B:29:0x0083, B:30:0x0096, B:32:0x00bf, B:34:0x00c3, B:35:0x0195, B:40:0x00cd, B:42:0x00e1, B:43:0x00f9, B:45:0x0112, B:47:0x012a, B:50:0x0132, B:52:0x0136, B:54:0x013e, B:57:0x0148, B:59:0x0154, B:60:0x015d, B:61:0x016a, B:62:0x018d, B:64:0x0117, B:66:0x0127, B:68:0x0093), top: B:3:0x0005, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0112 A[Catch: all -> 0x01a1, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0013, B:8:0x002c, B:10:0x0038, B:12:0x0042, B:14:0x007e, B:15:0x004d, B:19:0x0057, B:24:0x0063, B:29:0x0083, B:30:0x0096, B:32:0x00bf, B:34:0x00c3, B:35:0x0195, B:40:0x00cd, B:42:0x00e1, B:43:0x00f9, B:45:0x0112, B:47:0x012a, B:50:0x0132, B:52:0x0136, B:54:0x013e, B:57:0x0148, B:59:0x0154, B:60:0x015d, B:61:0x016a, B:62:0x018d, B:64:0x0117, B:66:0x0127, B:68:0x0093), top: B:3:0x0005, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0130 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void f(String str, yhh yhhVar, Map map) {
        yhh yhhVar2;
        ygt a2;
        boolean z;
        axpa axpaVar;
        String str2;
        String str3;
        String str4;
        ListenableFuture y;
        String str5 = (String) map.get("WAKEUP");
        boolean z2 = false;
        if (str5 != null) {
            if (((aaua) this.s.jg()).H(3, yap.a(yhhVar.e, yhhVar.f, yhhVar.h))) {
                ahuz ahuzVar = ahvq.a;
            } else {
                int i = -1;
                String str6 = null;
                for (String str7 : str5.split(";")) {
                    if (str7.startsWith("MAC=")) {
                        str6 = str7.substring(4);
                        ahuz ahuzVar2 = ahvq.a;
                        String str8 = yhhVar.c;
                        yhx yhxVar = yhhVar.n;
                    } else if (str7.startsWith("Timeout=")) {
                        try {
                            i = Integer.parseInt(str7.substring(8));
                        } catch (NumberFormatException e) {
                            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "decorateScreenWithWakeOnLan", (char) 782, "DialDeviceFinder.java")).t("Unable to parse wake-up timeout value: ");
                        }
                    }
                }
                if (str6 != null) {
                    yhg yhgVar = new yhg(yhhVar);
                    yhgVar.g = str6;
                    yhgVar.e(i);
                    yhhVar2 = yhgVar.a();
                    yhg yhgVar2 = new yhg(yhhVar2);
                    yhgVar2.i = l();
                    yhh a3 = yhgVar2.a();
                    this.u.put(str, a3);
                    yad yadVar = this.r;
                    Uri uri = a3.a;
                    a2 = yadVar.a(uri, a3.s());
                    int i2 = 1;
                    if (k(a2)) {
                        Uri uri2 = a3.b;
                        if (uri2 == null) {
                            y = aiql.y(Optional.empty());
                            tgo.h(y, new yaz(this, i2));
                        } else {
                            Uri build = uri2.buildUpon().appendPath("YouTube").build();
                            if (!build.equals(uri)) {
                                yhg yhgVar3 = new yhg(a3);
                                yhgVar3.a = build;
                                a3 = yhgVar3.a();
                                a2 = yadVar.a(a3.a, a3.s());
                                z = true;
                                axpaVar = this.s;
                                str2 = a3.e;
                                str3 = a3.f;
                                str4 = a3.h;
                                if (((aaua) axpaVar.jg()).H(2, yap.a(str2, str3, str4))) {
                                    ahuz ahuzVar3 = ahvq.a;
                                } else {
                                    if (z) {
                                        if (((aaua) axpaVar.jg()).H(4, yap.a(str2, str3, str4))) {
                                            ahuz ahuzVar4 = ahvq.a;
                                        }
                                    }
                                    if (!k(a2) && !z2 && !a2.c) {
                                        if (!Objects.equals(str2, "Google Inc.") || Objects.equals(str3, "Eureka Dongle")) {
                                            ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "shouldIgnoreCastSupportingRoute", 1085, "DialDeviceFinder.java")).t("ignoring cast support route");
                                        } else {
                                            y = (str3 == null || !this.m.M().contains(str3)) ? aiql.y(Optional.of(a3.q(a2))) : aiql.y(Optional.empty());
                                            tgo.h(y, new yaz(this, i2));
                                        }
                                    }
                                    y = aiql.y(Optional.empty());
                                    tgo.h(y, new yaz(this, i2));
                                }
                                z2 = true;
                                if (!k(a2)) {
                                    if (Objects.equals(str2, "Google Inc.")) {
                                    }
                                    ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "shouldIgnoreCastSupportingRoute", 1085, "DialDeviceFinder.java")).t("ignoring cast support route");
                                }
                                y = aiql.y(Optional.empty());
                                tgo.h(y, new yaz(this, i2));
                            }
                        }
                    }
                    z = false;
                    axpaVar = this.s;
                    str2 = a3.e;
                    str3 = a3.f;
                    str4 = a3.h;
                    if (((aaua) axpaVar.jg()).H(2, yap.a(str2, str3, str4))) {
                    }
                    z2 = true;
                    if (!k(a2)) {
                    }
                    y = aiql.y(Optional.empty());
                    tgo.h(y, new yaz(this, i2));
                }
            }
        }
        yhhVar2 = yhhVar;
        yhg yhgVar22 = new yhg(yhhVar2);
        yhgVar22.i = l();
        yhh a32 = yhgVar22.a();
        this.u.put(str, a32);
        yad yadVar2 = this.r;
        Uri uri3 = a32.a;
        a2 = yadVar2.a(uri3, a32.s());
        int i22 = 1;
        if (k(a2)) {
        }
        z = false;
        axpaVar = this.s;
        str2 = a32.e;
        str3 = a32.f;
        str4 = a32.h;
        if (((aaua) axpaVar.jg()).H(2, yap.a(str2, str3, str4))) {
        }
        z2 = true;
        if (!k(a2)) {
        }
        y = aiql.y(Optional.empty());
        tgo.h(y, new yaz(this, i22));
    }

    public final void g(DatagramSocket datagramSocket) {
        int i;
        boolean z;
        int i2;
        ExecutionException executionException;
        DatagramSocket datagramSocket2 = datagramSocket;
        int i3 = 2000;
        try {
            datagramSocket2.setSoTimeout(2000);
        } catch (SocketException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "readDeviceResponses", (char) 620, "DialDeviceFinder.java")).t("Error setting socket timeout");
        }
        DatagramPacket datagramPacket = new DatagramPacket(new byte[SemanticState.ReadOnly], SemanticState.ReadOnly);
        ArrayList arrayList = new ArrayList();
        while (true) {
            long b2 = this.j.b();
            boolean z2 = false;
            try {
                datagramSocket2.receive(datagramPacket);
                i = 0;
                z2 = true;
            } catch (SocketTimeoutException unused) {
                i = 0;
                z = true;
            } catch (IOException e2) {
                if (datagramSocket2.isClosed()) {
                    i = 0;
                } else {
                    i = 0;
                    ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e2)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "readDeviceResponses", (char) 640, "DialDeviceFinder.java")).t("Error receiving m search response packet");
                    z2 = false;
                }
            }
            i3 -= (int) (this.j.b() - b2);
            if (i3 <= 0) {
                break;
            }
            if (z2) {
                String str = new String(datagramPacket.getData(), i, datagramPacket.getLength(), StandardCharsets.UTF_8);
                HashMap hashMap = new HashMap();
                Matcher matcher = b.matcher(str);
                while (matcher.find()) {
                    if (matcher.groupCount() == 2) {
                        String group = matcher.group(1);
                        String group2 = matcher.group(2);
                        if (group != null && group2 != null) {
                            hashMap.put(group.toUpperCase(Locale.US), group2);
                        }
                    }
                }
                ListenableFuture listenableFuture = null;
                if (Objects.equals(hashMap.get("ST"), "urn:dial-multiscreen-org:service:dial:1")) {
                    String str2 = (String) hashMap.get("LOCATION");
                    if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(Uri.parse(str2).getHost())) {
                        ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "processDiscoveryResponse", 697, "DialDeviceFinder.java")).w("Ignoring device with unusable LOCATION: %s", str2);
                    } else {
                        Set set = this.t;
                        if (!set.contains(str2)) {
                            set.add(str2);
                            Map map = this.u;
                            if (map.containsKey(str2)) {
                                f(str2, (yhh) map.get(str2), hashMap);
                            } else {
                                listenableFuture = ahxw.cf(new wam(this, str2, hashMap, 7), this.d);
                            }
                        }
                    }
                }
                if (listenableFuture != null) {
                    arrayList.add(listenableFuture);
                }
            }
            datagramSocket2 = datagramSocket;
        }
        z = true;
        mif mifVar = this.j;
        long b3 = mifVar.b() + 7300;
        ahne q = aiql.q(arrayList);
        int i4 = ((ahsj) q).d;
        while (i < i4) {
            ListenableFuture listenableFuture2 = (ListenableFuture) q.get(i);
            try {
                try {
                    try {
                        listenableFuture2.get(Math.max(0L, b3 - mifVar.b()), TimeUnit.MILLISECONDS);
                        i2 = i4;
                    } catch (ExecutionException e3) {
                        executionException = e3;
                        i2 = i4;
                        ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(executionException)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "readDeviceResponses", (char) 670, "DialDeviceFinder.java")).t("Error waiting for reading device description task to complete");
                        i++;
                        i4 = i2;
                    }
                } catch (ExecutionException e4) {
                    i2 = i4;
                    executionException = e4;
                }
            } catch (InterruptedException unused2) {
                i2 = i4;
                ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "readDeviceResponses", 664, "DialDeviceFinder.java")).t("Read device response task cancelled while waiting for reading device description task to complete");
                listenableFuture2.cancel(z);
                Thread.currentThread().interrupt();
            } catch (TimeoutException e5) {
                i2 = i4;
                ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e5)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "readDeviceResponses", (char) 673, "DialDeviceFinder.java")).t("Timed out whilst reading device description");
            }
            i++;
            i4 = i2;
        }
    }

    public final void h(yag yagVar) {
        this.g.remove(yagVar);
    }
}
