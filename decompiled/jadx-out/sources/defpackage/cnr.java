package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cnr implements cny {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 16, 15, 14, 17, 18, 19, 20, 21, 7};
    private static final emi j;
    private static final emi k;
    private boolean c;
    private int d;
    private ahne e;
    private int h;
    private int i;
    private cua g = new ctz(1);
    private boolean f = true;

    static {
        final int i = 1;
        j = new emi(new cnq() { // from class: cnp
            @Override // defpackage.cnq
            public final Constructor a() {
                if (i == 0) {
                    int i2 = cnr.a;
                    return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(cnv.class).getConstructor(null);
                }
                int i3 = cnr.a;
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(cnv.class).getConstructor(Integer.TYPE);
                }
                return null;
            }
        });
        final int i2 = 0;
        k = new emi(new cnq() { // from class: cnp
            @Override // defpackage.cnq
            public final Constructor a() {
                if (i2 == 0) {
                    int i22 = cnr.a;
                    return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(cnv.class).getConstructor(null);
                }
                int i3 = cnr.a;
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(cnv.class).getConstructor(Integer.TYPE);
                }
                return null;
            }
        });
    }

    private final void h(int i, List list) {
        switch (i) {
            case 0:
                list.add(new cvz(1, null));
                break;
            case 1:
                list.add(new cvz(0));
                break;
            case 2:
                list.add(new cwb(this.c ? 1 : 0));
                break;
            case 3:
                list.add(new coz(this.c ? 1 : 0));
                break;
            case 4:
                cnv b2 = j.b(0);
                if (b2 == null) {
                    list.add(new cpn());
                    break;
                } else {
                    list.add(b2);
                    break;
                }
            case 5:
                list.add(new cpp());
                break;
            case 6:
                list.add(new crp(this.g, true == this.f ? 0 : 2));
                break;
            case 7:
                list.add(new cru(this.d | (this.c ? 1 : 0)));
                break;
            case 8:
                list.add(new csp(this.g, (true != this.f ? 32 : 0) | SemanticState.LiveRegion, ahsj.a, null));
                list.add(new cst(this.g, true != this.f ? 16 : 0));
                break;
            case 9:
                list.add(new ctg());
                break;
            case 10:
                list.add(new cwz());
                break;
            case 11:
                if (this.e == null) {
                    this.e = ahsj.a;
                }
                list.add(new cxi(!this.f ? 1 : 0, this.g, new oax(0L), new ejl(this.e, (byte[]) null)));
                break;
            case 12:
                list.add(new cxo());
                break;
            case 14:
                list.add(new cpv(this.h, 0));
                break;
            case 15:
                cnv b3 = k.b(new Object[0]);
                if (b3 != null) {
                    list.add(b3);
                    break;
                }
                break;
            case 16:
                list.add(new cpd(!this.f ? 1 : 0, this.g));
                break;
            case 17:
                list.add(new cpk(2, (byte[]) null));
                break;
            case 18:
                list.add(new cxs(0));
                break;
            case 19:
                list.add(new cpk(0));
                break;
            case 20:
                list.add(new cpv(this.i, 1, null));
                break;
            case 21:
                list.add(new cxs(1, null));
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:208:0x0134, code lost:
    
        if (r4.equals("application/mp4") != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x015e, code lost:
    
        if (r4.equals("image/heic") != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0173, code lost:
    
        if (r4.equals("audio/amr-wb") != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x017d, code lost:
    
        if (r4.equals("video/webm") != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x019e, code lost:
    
        if (r4.equals("audio/eac3-joc") != false) goto L109;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01a5 A[Catch: all -> 0x0377, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0018, B:8:0x001e, B:11:0x0041, B:12:0x0049, B:14:0x004e, B:19:0x01a5, B:20:0x01a8, B:22:0x01ae, B:24:0x01ba, B:26:0x01c2, B:31:0x0357, B:32:0x035a, B:34:0x035f, B:37:0x0365, B:39:0x0368, B:43:0x036b, B:48:0x01cd, B:50:0x01d5, B:52:0x01dd, B:55:0x01e8, B:58:0x01f3, B:61:0x01fe, B:63:0x0206, B:65:0x020e, B:67:0x0216, B:69:0x0224, B:71:0x022c, B:74:0x0237, B:76:0x023f, B:78:0x024d, B:80:0x025b, B:82:0x0269, B:84:0x0277, B:86:0x027f, B:88:0x0287, B:90:0x028f, B:92:0x0297, B:94:0x029f, B:96:0x02a7, B:98:0x02b5, B:100:0x02bd, B:102:0x02c5, B:104:0x02cd, B:106:0x02d5, B:108:0x02dd, B:110:0x02e5, B:113:0x02f1, B:116:0x02fd, B:119:0x0308, B:121:0x0310, B:123:0x0318, B:125:0x0320, B:127:0x0328, B:144:0x0058, B:147:0x0062, B:150:0x006d, B:153:0x0079, B:156:0x0084, B:160:0x008e, B:164:0x0098, B:168:0x00a2, B:171:0x00ad, B:174:0x00b8, B:177:0x00c2, B:180:0x00cc, B:183:0x00d7, B:186:0x00e1, B:189:0x00ec, B:192:0x00f6, B:195:0x0100, B:198:0x010c, B:201:0x0117, B:204:0x0122, B:207:0x012e, B:209:0x013a, B:212:0x0145, B:215:0x014f, B:219:0x0158, B:221:0x0163, B:224:0x016d, B:226:0x0177, B:228:0x0182, B:231:0x018d, B:234:0x0198), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01ae A[Catch: all -> 0x0377, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0018, B:8:0x001e, B:11:0x0041, B:12:0x0049, B:14:0x004e, B:19:0x01a5, B:20:0x01a8, B:22:0x01ae, B:24:0x01ba, B:26:0x01c2, B:31:0x0357, B:32:0x035a, B:34:0x035f, B:37:0x0365, B:39:0x0368, B:43:0x036b, B:48:0x01cd, B:50:0x01d5, B:52:0x01dd, B:55:0x01e8, B:58:0x01f3, B:61:0x01fe, B:63:0x0206, B:65:0x020e, B:67:0x0216, B:69:0x0224, B:71:0x022c, B:74:0x0237, B:76:0x023f, B:78:0x024d, B:80:0x025b, B:82:0x0269, B:84:0x0277, B:86:0x027f, B:88:0x0287, B:90:0x028f, B:92:0x0297, B:94:0x029f, B:96:0x02a7, B:98:0x02b5, B:100:0x02bd, B:102:0x02c5, B:104:0x02cd, B:106:0x02d5, B:108:0x02dd, B:110:0x02e5, B:113:0x02f1, B:116:0x02fd, B:119:0x0308, B:121:0x0310, B:123:0x0318, B:125:0x0320, B:127:0x0328, B:144:0x0058, B:147:0x0062, B:150:0x006d, B:153:0x0079, B:156:0x0084, B:160:0x008e, B:164:0x0098, B:168:0x00a2, B:171:0x00ad, B:174:0x00b8, B:177:0x00c2, B:180:0x00cc, B:183:0x00d7, B:186:0x00e1, B:189:0x00ec, B:192:0x00f6, B:195:0x0100, B:198:0x010c, B:201:0x0117, B:204:0x0122, B:207:0x012e, B:209:0x013a, B:212:0x0145, B:215:0x014f, B:219:0x0158, B:221:0x0163, B:224:0x016d, B:226:0x0177, B:228:0x0182, B:231:0x018d, B:234:0x0198), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0355 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x035f A[Catch: all -> 0x0377, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0018, B:8:0x001e, B:11:0x0041, B:12:0x0049, B:14:0x004e, B:19:0x01a5, B:20:0x01a8, B:22:0x01ae, B:24:0x01ba, B:26:0x01c2, B:31:0x0357, B:32:0x035a, B:34:0x035f, B:37:0x0365, B:39:0x0368, B:43:0x036b, B:48:0x01cd, B:50:0x01d5, B:52:0x01dd, B:55:0x01e8, B:58:0x01f3, B:61:0x01fe, B:63:0x0206, B:65:0x020e, B:67:0x0216, B:69:0x0224, B:71:0x022c, B:74:0x0237, B:76:0x023f, B:78:0x024d, B:80:0x025b, B:82:0x0269, B:84:0x0277, B:86:0x027f, B:88:0x0287, B:90:0x028f, B:92:0x0297, B:94:0x029f, B:96:0x02a7, B:98:0x02b5, B:100:0x02bd, B:102:0x02c5, B:104:0x02cd, B:106:0x02d5, B:108:0x02dd, B:110:0x02e5, B:113:0x02f1, B:116:0x02fd, B:119:0x0308, B:121:0x0310, B:123:0x0318, B:125:0x0320, B:127:0x0328, B:144:0x0058, B:147:0x0062, B:150:0x006d, B:153:0x0079, B:156:0x0084, B:160:0x008e, B:164:0x0098, B:168:0x00a2, B:171:0x00ad, B:174:0x00b8, B:177:0x00c2, B:180:0x00cc, B:183:0x00d7, B:186:0x00e1, B:189:0x00ec, B:192:0x00f6, B:195:0x0100, B:198:0x010c, B:201:0x0117, B:204:0x0122, B:207:0x012e, B:209:0x013a, B:212:0x0145, B:215:0x014f, B:219:0x0158, B:221:0x0163, B:224:0x016d, B:226:0x0177, B:228:0x0182, B:231:0x018d, B:234:0x0198), top: B:3:0x0003 }] */
    @Override // defpackage.cny
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized cnv[] a(Uri uri, Map map) {
        ArrayList arrayList;
        int i;
        String lastPathSegment;
        int i2;
        int i3;
        arrayList = new ArrayList(21);
        List list = (List) map.get("Content-Type");
        String str = null;
        if (list != null && !list.isEmpty()) {
            str = (String) list.get(0);
        }
        if (str != null) {
            String g = bkr.g(str);
            switch (g.hashCode()) {
                case -2123537834:
                    break;
                case -1662384011:
                    if (g.equals("video/mp2p")) {
                        i = 10;
                        break;
                    }
                    break;
                case -1662384007:
                    if (g.equals("video/mp2t")) {
                        i = 11;
                        break;
                    }
                    break;
                case -1662095187:
                    break;
                case -1606874997:
                    break;
                case -1487656890:
                    if (g.equals("image/avif")) {
                        i = 21;
                        break;
                    }
                    break;
                case -1487464693:
                    break;
                case -1487464690:
                    if (g.equals("image/heif")) {
                        i = 20;
                        break;
                    }
                    break;
                case -1487394660:
                    if (g.equals("image/jpeg")) {
                        i = 14;
                        break;
                    }
                    break;
                case -1487018032:
                    if (g.equals("image/webp")) {
                        i = 18;
                        break;
                    }
                    break;
                case -1248337486:
                    break;
                case -1079884372:
                    if (g.equals("video/x-msvideo")) {
                        i = 16;
                        break;
                    }
                    break;
                case -1004728940:
                    if (g.equals("text/vtt")) {
                        i = 13;
                        break;
                    }
                    break;
                case -879272239:
                    if (g.equals("image/bmp")) {
                        i = 19;
                        break;
                    }
                    break;
                case -879258763:
                    if (g.equals("image/png")) {
                        i = 17;
                        break;
                    }
                    break;
                case -387023398:
                    if (g.equals("audio/x-matroska")) {
                        i = 6;
                        break;
                    }
                    break;
                case -43467528:
                    if (g.equals("application/webm")) {
                        i = 6;
                        break;
                    }
                    break;
                case 13915911:
                    if (g.equals("video/x-flv")) {
                        i = 5;
                        break;
                    }
                    break;
                case 187078296:
                    if (g.equals("audio/ac3")) {
                        i = 0;
                        break;
                    }
                    break;
                case 187078297:
                    if (g.equals("audio/ac4")) {
                        i = 1;
                        break;
                    }
                    break;
                case 187078669:
                    if (g.equals("audio/amr")) {
                        i = 3;
                        break;
                    }
                    break;
                case 187090232:
                    if (g.equals("audio/mp4")) {
                        i = 8;
                        break;
                    }
                    break;
                case 187091926:
                    if (g.equals("audio/ogg")) {
                        i = 9;
                        break;
                    }
                    break;
                case 187099443:
                    if (g.equals("audio/wav")) {
                        i = 12;
                        break;
                    }
                    break;
                case 1331848029:
                    if (g.equals("video/mp4")) {
                        i = 8;
                        break;
                    }
                    break;
                case 1503095341:
                    if (g.equals("audio/3gpp")) {
                        i = 3;
                        break;
                    }
                    break;
                case 1504578661:
                    if (g.equals("audio/eac3")) {
                        i = 0;
                        break;
                    }
                    break;
                case 1504619009:
                    if (g.equals("audio/flac")) {
                        i = 4;
                        break;
                    }
                    break;
                case 1504824762:
                    if (g.equals("audio/midi")) {
                        i = 15;
                        break;
                    }
                    break;
                case 1504831518:
                    if (g.equals("audio/mpeg")) {
                        i = 7;
                        break;
                    }
                    break;
                case 1505118770:
                    if (g.equals("audio/webm")) {
                        i = 6;
                        break;
                    }
                    break;
                case 2039520277:
                    if (g.equals("video/x-matroska")) {
                        i = 6;
                        break;
                    }
                    break;
            }
            if (i != -1) {
                h(i, arrayList);
            }
            lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment != null) {
                String bT = ahxw.bT(lastPathSegment);
                if (bT.endsWith(".ac3") || bT.endsWith(".ec3")) {
                    i2 = 0;
                } else if (bT.endsWith(".ac4")) {
                    i2 = 1;
                } else if (bT.endsWith(".adts") || bT.endsWith(".aac")) {
                    i2 = 2;
                } else if (bT.endsWith(".amr")) {
                    i2 = 3;
                } else if (bT.endsWith(".flac")) {
                    i2 = 4;
                } else if (bT.endsWith(".flv")) {
                    i2 = 5;
                } else if (bT.endsWith(".mid") || bT.endsWith(".midi") || bT.endsWith(".smf")) {
                    i2 = 15;
                } else if (bT.startsWith(".mk", bT.length() - 4) || bT.endsWith(".webm")) {
                    i2 = 6;
                } else if (bT.endsWith(".mp3")) {
                    i2 = 7;
                } else if (bT.endsWith(".mp4") || bT.startsWith(".m4", bT.length() - 4) || bT.startsWith(".mp4", bT.length() - 5) || bT.startsWith(".cmf", bT.length() - 5)) {
                    i2 = 8;
                } else if (bT.startsWith(".og", bT.length() - 4) || bT.endsWith(".opus")) {
                    i2 = 9;
                } else if (bT.endsWith(".ps") || bT.endsWith(".mpeg") || bT.endsWith(".mpg") || bT.endsWith(".m2p")) {
                    i2 = 10;
                } else if (bT.endsWith(".ts") || bT.startsWith(".ts", bT.length() - 4)) {
                    i2 = 11;
                } else if (bT.endsWith(".wav") || bT.endsWith(".wave")) {
                    i2 = 12;
                } else if (bT.endsWith(".vtt") || bT.endsWith(".webvtt")) {
                    i2 = 13;
                } else if (bT.endsWith(".jpg") || bT.endsWith(".jpeg")) {
                    i2 = 14;
                } else if (bT.endsWith(".avi")) {
                    i2 = 16;
                } else if (bT.endsWith(".png")) {
                    i2 = 17;
                } else if (bT.endsWith(".webp")) {
                    i2 = 18;
                } else if (bT.endsWith(".bmp") || bT.endsWith(".dib")) {
                    i2 = 19;
                } else if (bT.endsWith(".heic") || bT.endsWith(".heif")) {
                    i2 = 20;
                } else if (bT.endsWith(".avif")) {
                    i2 = 21;
                }
                if (i2 != -1 && i2 != i) {
                    h(i2, arrayList);
                }
                int[] iArr = b;
                for (i3 = 0; i3 < 21; i3++) {
                    int i4 = iArr[i3];
                    if (i4 != i && i4 != i2) {
                        h(i4, arrayList);
                    }
                }
            }
            i2 = -1;
            if (i2 != -1) {
                h(i2, arrayList);
            }
            int[] iArr2 = b;
            while (i3 < 21) {
            }
        }
        i = -1;
        if (i != -1) {
        }
        lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment != null) {
        }
        i2 = -1;
        if (i2 != -1) {
        }
        int[] iArr22 = b;
        while (i3 < 21) {
        }
        return (cnv[]) arrayList.toArray(new cnv[0]);
    }

    @Deprecated
    public final synchronized void b(boolean z) {
        this.f = z;
    }

    public final synchronized void c() {
        this.c = true;
    }

    public final synchronized void d() {
        this.i = 1;
    }

    public final synchronized void e() {
        this.h = 1;
    }

    public final synchronized void f(cua cuaVar) {
        this.g = cuaVar;
    }

    public final synchronized void g() {
        this.d = 4;
    }
}
