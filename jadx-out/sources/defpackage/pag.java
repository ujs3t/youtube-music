package defpackage;

import android.graphics.fonts.Font;
import android.graphics.fonts.FontStyle;
import android.graphics.fonts.FontVariationAxis;
import android.graphics.fonts.SystemFonts;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityManager$AccessibilityServicesStateChangeListener;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.text.experimental.SystemFontDirResolver;
import j$.util.Map;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pag {
    private static volatile pae b;
    public final Object a;

    public pag(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9) {
        HashMap hashMap = new HashMap();
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_ON_NEXT_SLOT_ENTER_REQUESTED, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_ENTERED, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_SLOT_ID_EXITED, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_ID_EXITED, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON, ahne.q(axpaVar));
        hashMap.put(akav.TRIGGER_TYPE_MINI_APP_PAGE_ENTERED, ahne.q(axpaVar2));
        hashMap.put(akav.TRIGGER_TYPE_MINI_APP_ABANDONED, ahne.q(axpaVar2));
        hashMap.put(akav.TRIGGER_TYPE_MINI_APP_PLAYBACK_ENDED, ahne.q(axpaVar2));
        hashMap.put(akav.TRIGGER_TYPE_MINI_APP_SKIP_REQUESTED, ahne.q(axpaVar2));
        hashMap.put(akav.TRIGGER_TYPE_ON_PAGE_ENTERED, ahne.q(axpaVar2));
        hashMap.put(akav.TRIGGER_TYPE_ON_PAGE_EXITED, ahne.q(axpaVar2));
        hashMap.put(akav.TRIGGER_TYPE_REEL_ITEM_SEQUENCE_ABANDONED, ahne.q(axpaVar2));
        hashMap.put(akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED, ahne.q(axpaVar4));
        hashMap.put(akav.TRIGGER_TYPE_ON_VIDEO_AD_START_PLAYING, ahne.q(axpaVar3));
        hashMap.put(akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID, ahne.q(axpaVar3));
        hashMap.put(akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID, ahne.q(axpaVar3));
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE, ahne.q(axpaVar5));
        hashMap.put(akav.TRIGGER_TYPE_ENGAGEMENT_PANEL_CLOSE_REQUESTED, ahne.q(axpaVar6));
        hashMap.put(akav.TRIGGER_TYPE_ENGAGEMENT_PANEL_AUTO_CLOSE, ahne.q(axpaVar6));
        hashMap.put(akav.TRIGGER_TYPE_SURVEY_SUBMITTED, ahne.q(axpaVar7));
        hashMap.put(akav.TRIGGER_TYPE_MEDIA_RESUMED, ahne.q(axpaVar8));
        hashMap.put(akav.TRIGGER_TYPE_FEED_ITEM_ENGAGEMENT, ahne.q(axpaVar9));
        this.a = hashMap;
    }

    public static pag d(anz anzVar) {
        return new pag(anzVar.b());
    }

    public static boolean m(aptz aptzVar) {
        return aptzVar.c < 0 || aptzVar.d < 0;
    }

    public static final aptz n(alac alacVar) {
        if (alacVar != null && alacVar.c(asol.a)) {
            asok asokVar = (asok) alacVar.b(asol.a);
            asom asomVar = asokVar.n;
            if (asomVar == null) {
                asomVar = asom.a;
            }
            if ((asomVar.b & 1) != 0) {
                asom asomVar2 = asokVar.n;
                if (asomVar2 == null) {
                    asomVar2 = asom.a;
                }
                aptz aptzVar = asomVar2.c;
                return aptzVar == null ? aptz.a : aptzVar;
            }
        }
        return null;
    }

    public static long o(long j, long j2) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        return (long) ((j * 1000.0d) / j2);
    }

    public static void t(pag pagVar, pag pagVar2, pag pagVar3) {
        float[] fArr = (float[]) pagVar.a;
        float f = fArr[0];
        float[] fArr2 = (float[]) pagVar2.a;
        float f2 = fArr2[0];
        float f3 = fArr[1];
        float f4 = fArr2[3];
        float f5 = fArr[2];
        float f6 = fArr2[6];
        float f7 = f5 * f6;
        float f8 = fArr2[1];
        float f9 = fArr2[4];
        float f10 = fArr2[7];
        float f11 = f5 * f10;
        float f12 = fArr2[2];
        float f13 = fArr2[5];
        float f14 = fArr2[8];
        float f15 = fArr[3];
        float f16 = fArr[4];
        float f17 = fArr[5];
        float f18 = f17 * f6;
        float f19 = f17 * f10;
        float f20 = fArr[6];
        float f21 = fArr[7];
        float f22 = fArr[8];
        float f23 = f6 * f22;
        float f24 = f10 * f22;
        float f25 = (f * f12) + (f3 * f13);
        float f26 = (f15 * f12) + (f16 * f13);
        pagVar3.r((f * f2) + (f3 * f4) + f7, (f * f8) + (f3 * f9) + f11, f25 + (f5 * f14), (f15 * f2) + (f16 * f4) + f18, (f15 * f8) + (f16 * f9) + f19, f26 + (f17 * f14), (f2 * f20) + (f4 * f21) + f23, (f8 * f20) + (f9 * f21) + f24, (f20 * f12) + (f21 * f13) + (f22 * f14));
    }

    private static int w(int i) {
        if (i <= 0) {
            return 400;
        }
        return Math.min(Math.max(i, 1), 1000);
    }

    private static Font x(File file, int i, int i2, boolean z, String str) {
        Font.Builder ttcIndex;
        Font.Builder weight;
        Font.Builder slant;
        Font build;
        try {
            ttcIndex = new Font.Builder(file).setTtcIndex(i);
            weight = ttcIndex.setWeight(i2);
            slant = weight.setSlant(z ? 1 : 0);
            if (str != null) {
                slant = slant.setFontVariationSettings(str);
            }
            build = slant.build();
            return build;
        } catch (IOException | RuntimeException unused) {
            return null;
        }
    }

    private static Font y(String str, File file, int i, int i2, boolean z, boolean z2) {
        Set set;
        Set availableFonts;
        File file2;
        int ttcIndex;
        FontStyle style;
        int slant;
        FontVariationAxis[] axes;
        boolean z3;
        int weight;
        FontVariationAxis[] axes2;
        String tag;
        String tag2;
        float styleValue;
        pae paeVar = b;
        if (paeVar == null) {
            synchronized (pag.class) {
                paeVar = b;
                if (paeVar == null) {
                    HashMap hashMap = new HashMap();
                    HashMap hashMap2 = new HashMap();
                    try {
                        availableFonts = SystemFonts.getAvailableFonts();
                        if (availableFonts != null) {
                            Iterator it = availableFonts.iterator();
                            while (it.hasNext()) {
                                Font m453m = gc$$ExternalSyntheticApiModelOutline0.m453m(it.next());
                                file2 = m453m.getFile();
                                if (file2 != null) {
                                    String absolutePath = file2.getAbsolutePath();
                                    ttcIndex = m453m.getTtcIndex();
                                    style = m453m.getStyle();
                                    slant = style.getSlant();
                                    boolean z4 = slant == 1;
                                    axes = m453m.getAxes();
                                    if (axes != null) {
                                        for (FontVariationAxis fontVariationAxis : axes) {
                                            tag2 = fontVariationAxis.getTag();
                                            if (Objects.equals(tag2, "wdth")) {
                                                styleValue = fontVariationAxis.getStyleValue();
                                                if (styleValue < 90.0f) {
                                                    z3 = true;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    z3 = false;
                                    weight = style.getWeight();
                                    Map.EL.putIfAbsent(hashMap, new paf(absolutePath, ttcIndex, weight, z4, z3), m453m);
                                    axes2 = m453m.getAxes();
                                    if (axes2 != null && (axes2.length) > 0) {
                                        Set set2 = (Set) Map.EL.computeIfAbsent(hashMap2, new pad(absolutePath, ttcIndex), new jfz(17));
                                        for (FontVariationAxis fontVariationAxis2 : axes2) {
                                            tag = fontVariationAxis2.getTag();
                                            set2.add(tag);
                                        }
                                    }
                                }
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                    paeVar = new pae(hashMap, hashMap2);
                    b = paeVar;
                }
            }
        }
        Font m453m2 = gc$$ExternalSyntheticApiModelOutline0.m453m(paeVar.a.get(new paf(str, i, i2, z, z2)));
        if (m453m2 != null) {
            return m453m2;
        }
        if (!file.exists()) {
            return null;
        }
        int w = w(i2);
        String absolutePath2 = file.getAbsolutePath();
        pae paeVar2 = b;
        if (paeVar2 == null) {
            set = ahss.a;
        } else {
            set = (Set) paeVar2.b.get(new pad(absolutePath2, i));
            if (set == null) {
                set = ahss.a;
            }
        }
        StringBuilder sb = new StringBuilder("'wght' ");
        sb.append(w(w));
        if (z2) {
            sb.append(", 'wdth' 75");
        }
        if (z) {
            String bT = ahxw.bT(file.getName());
            if (set.contains("slnt") || (!set.contains("ital") && (bT.contains("googlesansflex") || bT.contains("google-sans") || bT.contains("robotoflex")))) {
                sb.append(", 'slnt' -12");
            } else if (set.contains("ital") || (bT.startsWith("roboto") && !bT.contains(Fonts.Font.STYLE_ITALIC) && !bT.contains("static"))) {
                sb.append(", 'ital' 1");
            }
        }
        Font x = x(file, i, w, z, sb.toString());
        return x == null ? x(file, i, w, z, null) : x;
    }

    private static File z(String str, String... strArr) {
        for (String str2 : strArr) {
            File file = new File(str, str2);
            if (file.exists()) {
                return file;
            }
        }
        return null;
    }

    public final Font a(int i) {
        Font m453m;
        Object obj = this.a;
        synchronized (obj) {
            m453m = gc$$ExternalSyntheticApiModelOutline0.m453m(((agg) obj).a(i));
        }
        return m453m;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01ad, code lost:
    
        if (r10 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01c3, code lost:
    
        if (r10 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00f7, code lost:
    
        if (r10.exists() == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ab, code lost:
    
        if (r10.exists() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e0, code lost:
    
        if (r10.exists() != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0110, code lost:
    
        if (r10 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0140, code lost:
    
        if (r10 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0126, code lost:
    
        if (r10 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x015e, code lost:
    
        if (r10 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0175, code lost:
    
        if (r10 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x018e, code lost:
    
        if (r10 != null) goto L125;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Font b(int i, String str, int i2, int i3, boolean z, boolean z2) {
        String str2;
        boolean z3;
        pac pacVar;
        String str3;
        int i4;
        boolean z4;
        boolean z5;
        int a;
        Font y;
        File file;
        String str4;
        Font a2;
        int max = Math.max(0, i2);
        int w = w(i3);
        if (str != null) {
            if (str.startsWith("/")) {
                pacVar = null;
                if (i != 0) {
                    a = i;
                } else {
                    if (pacVar != null) {
                        pal palVar = pacVar.a;
                        z5 = pacVar.b;
                        z4 = palVar.c;
                        i4 = palVar.b;
                        str3 = palVar.a;
                    } else {
                        str3 = str;
                        i4 = w;
                        z4 = z;
                        z5 = z2;
                    }
                    a = pan.a(str3, i4, z4, true != z5 ? null : "condensed") ^ (max * 31);
                    i = 0;
                }
                if (i != 0 && (a2 = a(a)) != null) {
                    return a2;
                }
                if (pacVar != null) {
                    pal palVar2 = pacVar.a;
                    String bT = ahxw.bT(palVar2.a);
                    boolean contains = bT.contains("google");
                    boolean z6 = pacVar.b;
                    if (contains && bT.contains("sans")) {
                        file = new File("/product/fonts/GoogleSansFlex-Regular.ttf");
                    }
                    String resolve = SystemFontDirResolver.resolve();
                    if (resolve == null) {
                        file = null;
                    } else {
                        boolean z7 = palVar2.c;
                        int i5 = palVar2.b;
                        if (bT.equals("serif")) {
                            if (i5 >= 700) {
                                if (z7) {
                                    str4 = "NotoSerif-BoldItalic.ttf";
                                    z7 = true;
                                } else {
                                    str4 = "NotoSerif-Bold.ttf";
                                    z7 = false;
                                }
                            } else if (z7) {
                                str4 = "NotoSerif-Italic.ttf";
                                z7 = true;
                            } else {
                                str4 = "NotoSerif-Regular.ttf";
                                z7 = false;
                            }
                            file = new File(resolve, str4);
                        } else {
                            if (bT.equals("monospace")) {
                                file = new File(resolve, "DroidSansMono.ttf");
                            }
                            if (z6) {
                                if (i5 >= 700) {
                                    file = z(resolve, true != z7 ? "RobotoCondensed-Bold.ttf" : "RobotoCondensed-BoldItalic.ttf", "RobotoCondensed-Bold.ttf");
                                } else {
                                    if (i5 <= 350) {
                                        file = z(resolve, true != z7 ? "RobotoCondensed-Light.ttf" : "RobotoCondensed-LightItalic.ttf", "RobotoCondensed-Light.ttf");
                                    }
                                    if (!z7 || (file = z(resolve, "RobotoCondensed-Italic.ttf")) == null) {
                                        file = z(resolve, "RobotoCondensed-Regular.ttf");
                                    }
                                }
                            }
                            if (i5 >= 850) {
                                file = z(resolve, true != z7 ? "Roboto-Black.ttf" : "Roboto-BlackItalic.ttf", "Roboto-Black.ttf", true != z7 ? "Roboto-Bold.ttf" : "Roboto-BoldItalic.ttf");
                            } else if (i5 >= 700) {
                                file = z(resolve, true != z7 ? "Roboto-Bold.ttf" : "Roboto-BoldItalic.ttf", "Roboto-Bold.ttf");
                            } else if (i5 >= 500) {
                                file = z(resolve, true != z7 ? "Roboto-Medium.ttf" : "Roboto-MediumItalic.ttf", "Roboto-Medium.ttf");
                            } else if (i5 <= 200) {
                                file = z(resolve, true != z7 ? "Roboto-Thin.ttf" : "Roboto-ThinItalic.ttf", "Roboto-Thin.ttf", true != z7 ? "Roboto-Light.ttf" : "Roboto-LightItalic.ttf");
                            } else {
                                if (i5 <= 350) {
                                    file = z(resolve, true != z7 ? "Roboto-Light.ttf" : "Roboto-LightItalic.ttf", "Roboto-Light.ttf");
                                }
                                if (!z7 || (file = z(resolve, "Roboto-Italic.ttf", "RobotoStatic-Italic.ttf")) == null) {
                                    file = z(resolve, "Roboto-Regular.ttf", "RobotoStatic-Regular.ttf");
                                }
                            }
                        }
                    }
                    if (file != null && file.exists()) {
                        y = y(file.getAbsolutePath(), file, max, palVar2.b, palVar2.c, z6);
                    }
                    y = null;
                } else {
                    if (str.startsWith("/")) {
                        y = y(str, new File(str), max, w, z, z2);
                    }
                    y = null;
                }
                if (y == null) {
                    return null;
                }
                Object obj = this.a;
                synchronized (obj) {
                    if (((agg) obj).e >= 128) {
                        ((agg) obj).g();
                    }
                    ((agg) obj).e(a, y);
                }
                return y;
            }
            String bT2 = ahxw.bT(str);
            if (bT2.endsWith("-condensed")) {
                str2 = str.substring(0, str.length() - 10);
            } else {
                int indexOf = bT2.indexOf("-condensed-");
                if (indexOf >= 0) {
                    str2 = String.valueOf(str.substring(0, indexOf)).concat(String.valueOf(str.substring(indexOf + 10)));
                }
            }
            z3 = true;
            pacVar = new pac(pan.c(str2, w, z), z3);
            if (i != 0) {
            }
            if (i != 0) {
            }
            if (pacVar != null) {
            }
            if (y == null) {
            }
        }
        str2 = str;
        z3 = z2;
        pacVar = new pac(pan.c(str2, w, z), z3);
        if (i != 0) {
        }
        if (i != 0) {
        }
        if (pacVar != null) {
        }
        if (y == null) {
        }
    }

    public final int c() {
        return a.bU(((Bundle) this.a).getInt("chime.richCollapsedView"));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final ouo e(String str) {
        ouo ouoVar;
        ?? r1 = this.a;
        synchronized (r1) {
            ouoVar = (ouo) r1.get(str);
            if (ouoVar == null) {
                ouoVar = new ouo();
                r1.put(str, ouoVar);
            }
        }
        return ouoVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final auco f(String str) {
        return (auco) this.a.get(str);
    }

    public final void g(int i, okm okmVar) {
        ((opd) this.a).k(i, okmVar.d, okmVar.f, okmVar.s, okmVar.t);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    public final ahne h() {
        return ahne.n(this.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final boolean i(akav akavVar) {
        List list;
        ?? r2 = this.a;
        return (!r2.containsKey(akavVar) || (list = (List) r2.get(akavVar)) == null || list.isEmpty()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final shq j(int i, akda akdaVar, sru sruVar, sps spsVar, slt sltVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (!i(a)) {
            akav a2 = akav.a(akdaVar.e);
            if (a2 == null) {
                a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            throw new sfu("Trigger adapter not found for trigger type: " + a2.aT, 11);
        }
        shq shqVar = (shq) ((axpa) ((List) this.a.get(a)).get(0)).jg();
        ?? r0 = shqVar.d.a;
        if (!r0.containsKey(akdaVar.d)) {
            shqVar.a(akdaVar, sruVar, spsVar);
            r0.put(akdaVar.d, new sso(i, akdaVar, sruVar, spsVar));
            shqVar.v(i, akdaVar, sruVar, sltVar);
            if (shqVar.ag(akdaVar, sruVar, sltVar)) {
                shqVar.s(akdaVar);
            }
            return shqVar;
        }
        akav a3 = akav.a(akdaVar.e);
        if (a3 == null) {
            a3 = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        throw new sfu("Tried to register duplicate trigger: " + a3.aT + " for slot: " + sruVar.a, 12);
    }

    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Map] */
    public final void k(akam akamVar, spk spkVar, Supplier supplier) {
        Object obj;
        actt acttVar;
        rwz i;
        sva svaVar;
        axpa axpaVar;
        ?? r13 = this.a;
        rwx rwxVar = (rwx) r13.jg();
        rwxVar.f.b(akah.ADS_CLIENT_EVENT_TYPE_OPPORTUNITY_RECEIVED, null, null, null, null, akamVar, null, null, spkVar, null, null, false);
        ahts it = ((ahtk) rwxVar.e).iterator();
        while (it.hasNext()) {
            sgi sgiVar = (sgi) it.next();
            ArrayList arrayList = new ArrayList();
            for (ssl sslVar : sgiVar.g.bk()) {
                ssn ssnVar = sslVar.b;
                if ((ssnVar instanceof srb) && ((srb) ssnVar).a.equals(akamVar)) {
                    arrayList.add(sslVar);
                }
            }
            if (!arrayList.isEmpty()) {
                ((rwx) sgiVar.a.jg()).q(arrayList);
            }
        }
        obj = supplier.get();
        List<sru> list = (List) obj;
        rwx rwxVar2 = (rwx) r13.jg();
        sva svaVar2 = rwxVar2.f;
        svaVar2.b(akah.ADS_CLIENT_EVENT_TYPE_OPPORTUNITY_PROCESSED, null, null, null, null, akamVar, list, null, spkVar, null, null, false);
        if (list == null || list.isEmpty()) {
            return;
        }
        for (sru sruVar : list) {
            svaVar2.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_RECEIVED, sruVar, null, null, null, null, null, null, spkVar, null, null, false);
            svaVar2.b(akah.ADS_CLIENT_EVENT_TYPE_SCHEDULE_SLOT_REQUESTED, sruVar, null, null, null, null, null, null, spkVar, null, null, false);
            try {
                acttVar = rwxVar2.g;
            } catch (sft e) {
                rwxVar2.f.f(3, e.a, spkVar, sruVar);
                thd thdVar = rwxVar2.h;
                e.toString();
            }
            if (sruVar == null) {
                throw new sft("Slot was null", 5);
            }
            if (TextUtils.isEmpty(sruVar.a)) {
                throw new sft("Slot ID was empty", 2);
            }
            if (!((ahnz) acttVar.a).contains(sruVar.b())) {
                throw new sft("Slot type not supported by this application", 2);
            }
            ahne ahneVar = sruVar.d;
            if (ahneVar.isEmpty()) {
                throw new sft("Slot entry trigger was empty", 8);
            }
            int i2 = ((ahsj) ahneVar).d;
            int i3 = 0;
            while (i3 < i2) {
                ssn ssnVar2 = (ssn) ahneVar.get(i3);
                i3++;
                if (acttVar.i.get(ssnVar2.a()) == null) {
                    throw new sft("No trigger adapter registered for entry with trigger of type: ".concat(String.valueOf(ssnVar2.a().name())), 11);
                }
            }
            if (sruVar.k.isPresent()) {
                throw new sft("V2 trigger as slot entry triggers are not supported for V1 slot", 141);
            }
            ahne ahneVar2 = sruVar.e;
            if (ahneVar2.isEmpty()) {
                throw new sft("Slot fulfillment trigger was empty", 9);
            }
            int i4 = ((ahsj) ahneVar2).d;
            int i5 = 0;
            while (i5 < i4) {
                ssn ssnVar3 = (ssn) ahneVar2.get(i5);
                i5++;
                if (acttVar.i.get(ssnVar3.a()) == null) {
                    throw new sft("No trigger adapter registered for fulfillment with trigger of type: ".concat(String.valueOf(ssnVar3.a().name())), 11);
                }
            }
            ahne ahneVar3 = sruVar.f;
            if (ahneVar3.isEmpty()) {
                throw new sft("Slot expiration trigger was empty", 10);
            }
            int i6 = ((ahsj) ahneVar3).d;
            int i7 = 0;
            while (i7 < i6) {
                ssn ssnVar4 = (ssn) ahneVar3.get(i7);
                i7++;
                if (acttVar.i.get(ssnVar4.a()) == null) {
                    throw new sft("No trigger adapter registered for expiration with trigger of type: ".concat(String.valueOf(ssnVar4.a().name())), 11);
                }
            }
            if (!sruVar.l.isEmpty()) {
                throw new sft("V2 triggers as slot expiration triggers are not supported for V1 slot", 141);
            }
            acttVar.u(sruVar, spkVar);
            acttVar.n(sruVar);
            try {
                i = acttVar.i(sruVar);
                int i8 = 0;
                while (i8 < i2) {
                    ssn ssnVar5 = (ssn) ahneVar.get(i8);
                    sva svaVar3 = svaVar2;
                    try {
                        shg shgVar = (shg) ((axpa) acttVar.i.get(ssnVar5.a())).jg();
                        shgVar.z(8, ssnVar5, sruVar, null);
                        i.d.put(ssnVar5.b(), shgVar);
                        i8++;
                        svaVar2 = svaVar3;
                    } catch (sbi | sft | sgd e2) {
                        e = e2;
                        svaVar2 = svaVar3;
                        rwxVar2.f.f(4, ((sfq) e).a(), spkVar, sruVar);
                        thd thdVar2 = rwxVar2.h;
                        e.toString();
                        rwxVar2.r(sruVar, true);
                        rwxVar2.s(sruVar, true);
                    }
                }
                svaVar = svaVar2;
                for (int i9 = 0; i9 < i4; i9++) {
                    ssn ssnVar6 = (ssn) ahneVar2.get(i9);
                    shg shgVar2 = (shg) ((axpa) acttVar.i.get(ssnVar6.a())).jg();
                    shgVar2.z(7, ssnVar6, sruVar, null);
                    i.e.put(ssnVar6.b(), shgVar2);
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    ssn ssnVar7 = (ssn) ahneVar3.get(i10);
                    shg shgVar3 = (shg) ((axpa) acttVar.i.get(ssnVar7.a())).jg();
                    shgVar3.z(6, ssnVar7, sruVar, null);
                    i.g.put(ssnVar7.b(), shgVar3);
                }
                axpaVar = (axpa) ((ahnj) ((pag) acttVar.h).a).get(sruVar.b());
            } catch (sbi e3) {
                e = e3;
            } catch (sft e4) {
                e = e4;
            } catch (sgd e5) {
                e = e5;
            }
            if (axpaVar == null) {
                throw new sbi("Could not find a matching fulfillmentAdapterFactory for slotType: ".concat(String.valueOf(sruVar.b().name())));
            }
            saj a = ((sbj) axpaVar.jg()).a(sruVar);
            Object obj2 = acttVar.c;
            axpa axpaVar2 = (axpa) ((ahnj) ((tiv) obj2).a).get(sruVar.b());
            if (axpaVar2 == null) {
                throw new sgd("Could not find a matching slotAdapterFactory for slotType: ".concat(String.valueOf(sruVar.b().name())));
            }
            sfz a2 = ((sge) axpaVar2.jg()).a((rwx) ((tiv) obj2).b.jg(), sruVar);
            i.o = a;
            i.p = a2;
            svaVar2 = svaVar;
            svaVar2.b(akah.ADS_CLIENT_EVENT_TYPE_SLOT_SCHEDULED, sruVar, null, null, null, null, null, null, spkVar, null, null, false);
            acttVar.p(sruVar);
            Iterator it2 = rwxVar2.a.iterator();
            while (it2.hasNext()) {
                ((sfn) it2.next()).h(sruVar);
            }
            rwxVar2.r(sruVar, false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final String l() {
        return ((ugs) this.a.jg()).a();
    }

    public final abyz p(long j, jye jyeVar) {
        Object obj;
        abzb abzbVar = (abzb) ((ahnj) this.a).get(jyeVar);
        if (abzbVar == null) {
            return null;
        }
        abza abzaVar = abzbVar.b;
        if (abzaVar == null || j < abzaVar.a || j >= abzaVar.b) {
            synchronized (abzbVar) {
                TreeMap treeMap = abzbVar.a;
                Long valueOf = Long.valueOf(j);
                Map.Entry floorEntry = treeMap.floorEntry(valueOf);
                if (floorEntry != null) {
                    abyz abyzVar = (abyz) floorEntry.getValue();
                    if (j >= abyzVar.a && j < abyzVar.b) {
                        abyz abyzVar2 = (abyz) floorEntry.getValue();
                        abzbVar.b = new abza(abyzVar2.a, abyzVar2.b, abyzVar2);
                        obj = abyzVar2;
                    }
                }
                long j2 = floorEntry == null ? Long.MIN_VALUE : ((abyz) floorEntry.getValue()).b;
                Long l = (Long) treeMap.higherKey(valueOf);
                abzbVar.b = new abza(j2, l == null ? Long.MAX_VALUE : l.longValue(), (abyz) null);
                obj = null;
            }
        } else {
            obj = abzaVar.c;
        }
        return (abyz) obj;
    }

    public final float q(int i, int i2) {
        return ((float[]) this.a)[(i * 3) + i2];
    }

    public final void r(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        float[] fArr = (float[]) this.a;
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
    }

    public final ahhs s() {
        return ahhs.h(((abee) ((abma) this.a).a).a);
    }

    public final void u(pag pagVar) {
        float q = ((q(0, 0) * ((q(1, 1) * q(2, 2)) - (q(2, 1) * q(1, 2)))) - (q(0, 1) * ((q(1, 0) * q(2, 2)) - (q(1, 2) * q(2, 0))))) + (q(0, 2) * ((q(1, 0) * q(2, 1)) - (q(1, 1) * q(2, 0))));
        if (q != 0.0d) {
            float f = 1.0f / q;
            float[] fArr = (float[]) this.a;
            float f2 = fArr[4];
            float f3 = fArr[8];
            float f4 = fArr[7];
            float f5 = fArr[5];
            float f6 = fArr[1];
            float f7 = fArr[2];
            float f8 = fArr[3];
            float f9 = fArr[6];
            float f10 = fArr[0];
            pagVar.r(((f2 * f3) - (f4 * f5)) * f, (-((f6 * f3) - (f7 * f4))) * f, ((f6 * f5) - (f7 * f2)) * f, (-((f8 * f3) - (f5 * f9))) * f, ((f3 * f10) - (f7 * f9)) * f, (-((f5 * f10) - (f7 * f8))) * f, ((f8 * f4) - (f9 * f2)) * f, (-((f4 * f10) - (f9 * f6))) * f, ((f10 * f2) - (f8 * f6)) * f);
        }
    }

    public final pag v() {
        return new pag(this.a);
    }

    public pag(Object obj) {
        this.a = obj;
    }

    public pag(orq orqVar) {
        this.a = new oyd(orqVar);
    }

    public pag(byte[] bArr, char[] cArr) {
        this.a = new float[9];
    }

    public pag() {
        this.a = new agg(SemanticState.Focused);
    }

    public pag(final orn ornVar, AccessibilityManager accessibilityManager) {
        AccessibilityManager$AccessibilityServicesStateChangeListener accessibilityManager$AccessibilityServicesStateChangeListener = new AccessibilityManager$AccessibilityServicesStateChangeListener() { // from class: orm
            public final void onAccessibilityServicesStateChanged(AccessibilityManager accessibilityManager2) {
                orn ornVar2 = orn.this;
                if (!ornVar2.b || ornVar2.c) {
                    ornVar2.d = null;
                } else {
                    ornVar2.d = accessibilityManager2.getEnabledAccessibilityServiceList(-1);
                }
                ornVar2.b();
            }
        };
        this.a = accessibilityManager$AccessibilityServicesStateChangeListener;
        accessibilityManager.addAccessibilityServicesStateChangeListener(accessibilityManager$AccessibilityServicesStateChangeListener);
    }

    public pag(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new ArrayList();
    }

    public pag(short[] sArr) {
        this.a = ahnj.h(jye.LIFA_AD_VIDEO, new abzb(), jye.LIFA_CONTENT_VIDEO, new abzb());
    }

    public pag(byte[] bArr, byte[] bArr2) {
        this.a = new CopyOnWriteArrayList();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public pag(aucr aucrVar) {
        auco aucoVar;
        this.a = new HashMap();
        int i = 0;
        while (true) {
            aucrVar.F();
            if (i >= ((ArrayList) aucrVar.d.get()).size()) {
                return;
            }
            aucrVar.F();
            auct auctVar = (auct) ((ArrayList) aucrVar.d.get()).get(i);
            ?? r2 = this.a;
            if (auctVar.e == null) {
                if ((Memory.peekByte(auctVar.c + 8) & 1) != 0) {
                    auctVar.e = auctVar.aq(auct.d.b);
                } else {
                    auctVar.e = "";
                }
            }
            String str = auctVar.e;
            if (auctVar.f == null && (Memory.peekByte(auctVar.c + 8) & 2) != 0) {
                auctVar.f = new auco(auctVar.ap(true != auct.a ? 12 : 32, aucn.a));
            }
            if (auctVar.f == null) {
                aucoVar = aucm.a;
            } else {
                aucoVar = auctVar.f;
            }
            r2.put(str, aucoVar);
            i++;
        }
    }

    public pag(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.a = new float[]{f, f2, f3, f4, f5, f6, f7, f8, f9};
    }

    public pag(byte[] bArr) {
        this.a = new HashMap();
    }

    public pag(char[] cArr) {
        this.a = new ArrayList();
    }

    public pag(int i, abvx abvxVar) {
        int i2;
        double d;
        this.a = new byte[i << 1];
        int i3 = 0;
        double d2 = 0.0d;
        int i4 = 0;
        while (true) {
            i2 = i >> 2;
            d = i - 1;
            if (i3 >= i2) {
                break;
            }
            d2 = abvxVar.a(i3, d) * 65279.0d;
            int i5 = i4 + 1;
            byte[] bArr = (byte[]) this.a;
            bArr[i4] = (byte) (d2 / 256.0d);
            i4 += 2;
            bArr[i5] = (byte) (d2 % 256.0d);
            i3++;
        }
        int i6 = i2 + 3;
        while (i6 < i) {
            double a = ((abvxVar.a(i6, d) * 65279.0d) - d2) / 4.0d;
            byte[] bArr2 = (byte[]) this.a;
            bArr2[i4] = (byte) (r5 / 256.0d);
            bArr2[i4 + 1] = (byte) (r5 % 256.0d);
            bArr2[i4 + 2] = (byte) (r5 / 256.0d);
            bArr2[i4 + 3] = (byte) (r5 % 256.0d);
            bArr2[i4 + 4] = (byte) (r5 / 256.0d);
            bArr2[i4 + 5] = (byte) (r5 % 256.0d);
            int i7 = i4 + 7;
            d2 = d2 + a + a + a + a;
            bArr2[i4 + 6] = (byte) (d2 / 256.0d);
            i4 += 8;
            bArr2[i7] = (byte) (d2 % 256.0d);
            i6 += 4;
        }
        for (int i8 = i6 - 3; i8 < i; i8++) {
            double a2 = abvxVar.a(i8, d) * 65279.0d;
            int i9 = i4 + 1;
            byte[] bArr3 = (byte[]) this.a;
            bArr3[i4] = (byte) (a2 / 256.0d);
            i4 += 2;
            bArr3[i9] = (byte) (a2 % 256.0d);
        }
    }
}
