package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.widget.RemoteViews;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class plb extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    int f;
    int g;
    final /* synthetic */ plf h;
    final /* synthetic */ poy i;
    final /* synthetic */ pry j;
    final /* synthetic */ poc k;
    final /* synthetic */ boolean l;
    final /* synthetic */ boolean m;
    final /* synthetic */ Bundle n;
    final /* synthetic */ qcm o;
    final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public plb(plf plfVar, poy poyVar, pry pryVar, poc pocVar, boolean z, boolean z2, Bundle bundle, qcm qcmVar, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.h = plfVar;
        this.i = poyVar;
        this.j = pryVar;
        this.k = pocVar;
        this.l = z;
        this.m = z2;
        this.n = bundle;
        this.o = qcmVar;
        this.p = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new plb(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:307:0x06f2, code lost:
    
        if (defpackage.avgi.b(r9, r8, r10) != false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x09e0, code lost:
    
        if (r1 != r11) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x0369, code lost:
    
        if (defpackage.axtx.s(r0, r16, r5) != r11) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0ac0, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x015b, code lost:
    
        if (r0 == r11) goto L583;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0991, code lost:
    
        if (r1 == r11) goto L583;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0a9e  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x070b A[Catch: Exception -> 0x0751, TryCatch #2 {Exception -> 0x0751, blocks: (B:289:0x06ab, B:254:0x06f7, B:256:0x070b, B:259:0x0712, B:262:0x071e, B:282:0x0736, B:283:0x0750, B:248:0x06b0, B:250:0x06b6, B:290:0x06bf, B:292:0x06c7, B:295:0x06cf, B:297:0x06d3, B:299:0x06d7, B:302:0x06de, B:304:0x06e6, B:306:0x06ee), top: B:288:0x06ab }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0736 A[Catch: Exception -> 0x0751, TryCatch #2 {Exception -> 0x0751, blocks: (B:289:0x06ab, B:254:0x06f7, B:256:0x070b, B:259:0x0712, B:262:0x071e, B:282:0x0736, B:283:0x0750, B:248:0x06b0, B:250:0x06b6, B:290:0x06bf, B:292:0x06c7, B:295:0x06cf, B:297:0x06d3, B:299:0x06d7, B:302:0x06de, B:304:0x06e6, B:306:0x06ee), top: B:288:0x06ab }] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x094b  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0a91  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0268 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x09ee  */
    /* JADX WARN: Type inference failed for: r0v130, types: [apb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v131 */
    /* JADX WARN: Type inference failed for: r0v134, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [pkd] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v21, types: [any, apb] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v25, types: [aov] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v48, types: [anz] */
    /* JADX WARN: Type inference failed for: r1v62, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v63, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v66 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r1v68 */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r2v85, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v86, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v87, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v47, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v50, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v20 */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ?? r4;
        ajhb ajhbVar;
        Object a;
        int i;
        boolean z;
        Bundle bundle;
        String str;
        String str2;
        String a2;
        ajhb ajhbVar2;
        Object obj2;
        poy poyVar;
        boolean z2;
        ajgz ajgzVar;
        ajgz ajgzVar2;
        boolean z3;
        int i2;
        Long a3;
        String str3;
        Bitmap c;
        anz anzVar;
        ajgz ajgzVar3;
        ajgz ajgzVar4;
        ajgz ajgzVar5;
        Object obj3;
        int i3;
        pkc pkcVar;
        pkc pkcVar2;
        Object obj4;
        int i4;
        anx anxVar;
        Object obj5;
        Object obj6;
        aor aopVar;
        pnz pnuVar;
        LocalDate localDate;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z4;
        pnz pnuVar2;
        boolean z5;
        Object[] objArr;
        int i12;
        int i13;
        int i14;
        aos aosVar;
        ?? r0;
        Object obj7;
        ajhb ajhbVar3;
        Notification notification;
        String str4;
        CharSequence string;
        CharSequence quantityString;
        plb plbVar = this;
        axrr axrrVar = axrr.a;
        int i15 = plbVar.g;
        if (i15 == 0) {
            auya.aH(obj);
            plf plfVar = plbVar.h;
            poy poyVar2 = plbVar.i;
            pry pryVar = plbVar.j;
            ajhb ajhbVar4 = pryVar.o;
            String str5 = ajhbVar4.e;
            str5.getClass();
            if (str5.length() != 0 || nxm.a(ajhbVar4)) {
                ajgs ajgsVar = (ajhbVar4.c == 27 ? (ajgy) ajhbVar4.d : ajgy.a).c;
                if (ajgsVar == null) {
                    ajgsVar = ajgs.a;
                }
                String str6 = ajgsVar.b;
                str6.getClass();
                if (str6.length() > 0) {
                    if ((ajhbVar4.c == 27 ? (ajgy) ajhbVar4.d : ajgy.a).d.isEmpty()) {
                        String str7 = pryVar.a;
                        pdx a4 = plfVar.f.a(ajci.INSUFFICIENT_DATA_NO_CONVERSATION_MESSAGES);
                        ((ped) a4).r = 2;
                        a4.f(poyVar2);
                        a4.b(pryVar);
                        a4.a();
                        ((pzf) plfVar.g.jg()).m(plfVar.b.getPackageName(), plfVar.c.a, Build.VERSION.SDK_INT, "INSUFFICIENT_DATA");
                    }
                }
                if (thd.cT(plfVar.b)) {
                    ajgq ajgqVar = (ajhbVar4.c == 7 ? (ajgr) ajhbVar4.d : ajgr.a).h;
                    if (ajgqVar == null) {
                        ajgqVar = ajgq.a;
                    }
                    if (a.bU(ajgqVar.b) == 3) {
                        r4 = 1;
                        ?? r02 = plfVar.i;
                        poc pocVar = plbVar.k;
                        plbVar.a = ajhbVar4;
                        plbVar.f = r4;
                        plbVar.g = 1;
                        ajhbVar = ajhbVar4;
                        a = r02.a(poyVar2, pryVar, pocVar, r4, plbVar);
                        i = r4;
                    }
                }
                r4 = 0;
                ?? r022 = plfVar.i;
                poc pocVar2 = plbVar.k;
                plbVar.a = ajhbVar4;
                plbVar.f = r4;
                plbVar.g = 1;
                ajhbVar = ajhbVar4;
                a = r022.a(poyVar2, pryVar, pocVar2, r4, plbVar);
                i = r4;
            } else {
                String str8 = pryVar.a;
                pdx a5 = plfVar.f.a(ajci.INSUFFICIENT_DATA_NO_TITLE);
                ((ped) a5).r = 2;
                a5.f(poyVar2);
                a5.b(pryVar);
                a5.a();
                ((pzf) plfVar.g.jg()).m(plfVar.b.getPackageName(), plfVar.c.a, Build.VERSION.SDK_INT, "INSUFFICIENT_DATA");
            }
            ((ahvl) plf.a.b()).B("Payload contains insufficient data to display the notification. Account ID [%s], ThreadId [%s].", poyVar2 != null ? new Long(poyVar2.a) : "NULL", pryVar.a);
            return null;
        }
        if (i15 == 1) {
            int i16 = plbVar.f;
            ?? r3 = plbVar.a;
            auya.aH(obj);
            a = obj;
            ajhbVar = r3;
            i = i16;
        } else if (i15 == 2) {
            int i17 = plbVar.f;
            obj2 = plbVar.d;
            ?? r1 = plbVar.c;
            ?? r2 = plbVar.b;
            ?? r32 = plbVar.a;
            auya.aH(obj);
            anzVar = r1;
            ajhbVar = r32;
            pkcVar = r2;
            i3 = i17;
            plf plfVar2 = plbVar.h;
            poy poyVar3 = plbVar.i;
            pry pryVar2 = plbVar.j;
            qcm qcmVar = plbVar.o;
            boolean z6 = plbVar.m;
            plbVar.a = ajhbVar;
            plbVar.b = pkcVar;
            plbVar.c = anzVar;
            plbVar.d = obj2;
            plbVar.g = 3;
            if (i3 != 0) {
                Bitmap bitmap = (Bitmap) auya.x(pkcVar.b);
                Context context = plfVar2.b;
                String packageName = context.getPackageName();
                packageName.getClass();
                RemoteViews remoteViews = new RemoteViews(packageName, true != avxs.g(context) ? R.layout.side_by_side_android_s_layout : R.layout.side_by_side_android_s_layout_fixed_font);
                ajhb ajhbVar5 = ajhbVar;
                ajgr ajgrVar = ajhbVar5.c == 7 ? (ajgr) ajhbVar5.d : ajgr.a;
                ajgrVar.getClass();
                ajgq ajgqVar2 = ajgrVar.h;
                if (ajgqVar2 == null) {
                    ajgqVar2 = ajgq.a;
                }
                ajgp ajgpVar = ajgqVar2.b == 2 ? (ajgp) ajgqVar2.c : ajgp.a;
                ajgpVar.getClass();
                remoteViews.setTextViewText(R.id.expanded_notification_title, ajgrVar.b);
                remoteViews.setTextViewText(R.id.expanded_notification_body, ajgrVar.c);
                if (bitmap != null) {
                    remoteViews.setImageViewBitmap(R.id.expanded_notification_image, bitmap);
                }
                int i18 = ajgpVar.b;
                if (i18 > 0) {
                    remoteViews.setInt(R.id.expanded_notification_title, "setMaxLines", i18);
                }
                int i19 = ajgpVar.c;
                if (i19 > 0) {
                    remoteViews.setInt(R.id.expanded_notification_body, "setMaxLines", i19);
                }
                anzVar.D = remoteViews;
                pkcVar2 = pkcVar;
                obj5 = new aod();
            } else {
                ajhb ajhbVar6 = ajhbVar;
                if (nxm.a(ajhbVar6)) {
                    pkc pkcVar3 = pkcVar;
                    pkcVar2 = pkcVar;
                    plbVar = this;
                    obj5 = plfVar2.h(poyVar3, pryVar2, qcmVar, ajhbVar6, pkcVar3.e, pkcVar3.f, pkcVar3.g, anzVar, z6, this);
                } else {
                    pkcVar2 = pkcVar;
                    if (!nxo.b(ajhbVar6)) {
                        if (nxo.a(ajhbVar6)) {
                            ajgf ajgfVar = ajhbVar6.c == 30 ? (ajgf) ajhbVar6.d : ajgf.a;
                            ajgfVar.getClass();
                            obj5 = new aov();
                            for (ajge ajgeVar : ajgfVar.c) {
                                ajgb ajgbVar = ajgeVar.b;
                                if (ajgbVar == null) {
                                    ajgbVar = ajgb.a;
                                }
                                ajgbVar.getClass();
                                int ordinal = ajga.a(ajgbVar.b).ordinal();
                                if (ordinal == 0) {
                                    obj6 = obj2;
                                    aopVar = new aop((ajgbVar.b == 1 ? (ajfy) ajgbVar.c : ajfy.a).b, null);
                                } else if (ordinal == 1) {
                                    obj6 = obj2;
                                    ajfx ajfxVar = ajgbVar.b == 2 ? (ajfx) ajgbVar.c : ajfx.a;
                                    ajfxVar.getClass();
                                    aopVar = (ajfxVar.b & 2) != 0 ? new aoo((int) ajfxVar.c, ajfxVar.d) : new aoo((int) ajfxVar.c, null);
                                } else if (ordinal == 2) {
                                    obj6 = obj2;
                                    ajfw ajfwVar = ajgbVar.b == 3 ? (ajfw) ajgbVar.c : ajfw.a;
                                    ajfwVar.getClass();
                                    String str9 = ajfwVar.d;
                                    if ((ajfwVar.b & 2) == 0) {
                                        str9 = null;
                                    }
                                    Integer valueOf = Integer.valueOf(ajfwVar.e);
                                    valueOf.intValue();
                                    if ((ajfwVar.b & 4) == 0) {
                                        valueOf = null;
                                    }
                                    Integer valueOf2 = Integer.valueOf(ajfwVar.f);
                                    valueOf2.intValue();
                                    if ((ajfwVar.b & 8) == 0) {
                                        valueOf2 = null;
                                    }
                                    aopVar = (valueOf == null && valueOf2 == null) ? new aon((float) ajfwVar.c, str9, 0, 2) : new aon((float) ajfwVar.c, str9, valueOf != null ? valueOf.intValue() : 0, valueOf2 != null ? valueOf2.intValue() : 2);
                                } else if (ordinal == 3) {
                                    ajfv ajfvVar = ajgbVar.b == 4 ? (ajfv) ajgbVar.c : ajfv.a;
                                    ajfvVar.getClass();
                                    avgg avggVar = ajfvVar.b;
                                    if (avggVar == null) {
                                        avggVar = avgg.a;
                                    }
                                    avggVar.getClass();
                                    pnw pnwVar = pnw.d;
                                    try {
                                        int i20 = avgi.a;
                                        i5 = avggVar.b;
                                        i6 = avggVar.c;
                                        i7 = avggVar.d;
                                    } catch (Exception e) {
                                        e = e;
                                        obj6 = obj2;
                                    }
                                    if (i5 == 0) {
                                        i8 = i6;
                                        i9 = 0;
                                    } else if (i6 != 0) {
                                        i9 = i5;
                                        i8 = i6;
                                    } else if (i7 == 0) {
                                        i10 = 5;
                                        i11 = i10 - 1;
                                        obj6 = obj2;
                                        if (i11 != 0) {
                                            if (i11 == 1) {
                                                boolean z7 = i5 % 4 == 0 && (i5 % 100 != 0 || i5 % 400 == 0);
                                                if (avgi.a(i5, 9999)) {
                                                    if (avgi.a(i6, 12)) {
                                                    }
                                                }
                                            } else if (i11 != 2) {
                                                if (i11 != 3) {
                                                    try {
                                                        z4 = avgi.a(i5, 9999);
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        pnuVar = new pnu(e, pnwVar);
                                                        localDate = (LocalDate) pnuVar.d();
                                                        if (localDate != null) {
                                                        }
                                                    }
                                                } else if (avgi.a(i5, 9999) && avgi.a(i6, 12)) {
                                                    z4 = true;
                                                }
                                            } else if (avgi.a(i6, 12) && avgi.b(i7, i6, true)) {
                                                z4 = true;
                                            }
                                            Integer valueOf3 = Integer.valueOf(avggVar.b);
                                            Integer valueOf4 = Integer.valueOf(avggVar.c);
                                            Integer valueOf5 = Integer.valueOf(avggVar.d);
                                            if (!z4) {
                                                throw new IllegalArgumentException(ahxw.bt("Date is invalid. See type/date.proto definition for valid values. Year (%s) must be [1-9999], or 0 if specifying a month and day without a year. Month (%s) must be [1-12], or 0 if specifying a year without a month and day. Day (%s) must be [1-31] and valid for the year and month specified, or 0 if specifying a year or year and month without a day.", valueOf3, valueOf4, valueOf5));
                                            }
                                            ahxw.bv(avggVar.b > 0, "Year must be specified.");
                                            ahxw.bv(avggVar.d > 0, "Day must be specified.");
                                            LocalDate of = LocalDate.of(avggVar.b, avggVar.c, avggVar.d);
                                            of.getClass();
                                            pnuVar = new pob(of);
                                            localDate = (LocalDate) pnuVar.d();
                                            if (localDate != null) {
                                                ahvl ahvlVar = (ahvl) plf.a.c();
                                                avgg avggVar2 = ajfvVar.b;
                                                if (avggVar2 == null) {
                                                    avggVar2 = avgg.a;
                                                }
                                                ahvlVar.w("Failed to parse FixedDate value: %s", avggVar2);
                                                aopVar = null;
                                            } else {
                                                int bX = a.bX(ajfvVar.c);
                                                if (bX == 0) {
                                                    bX = 1;
                                                }
                                                int i21 = bX - 2;
                                                aopVar = new aom(localDate, i21 != 2 ? i21 != 3 ? 0 : 2 : 1);
                                            }
                                        }
                                        z4 = false;
                                        Integer valueOf32 = Integer.valueOf(avggVar.b);
                                        Integer valueOf42 = Integer.valueOf(avggVar.c);
                                        Integer valueOf52 = Integer.valueOf(avggVar.d);
                                        if (!z4) {
                                        }
                                    } else {
                                        i9 = i5;
                                        i8 = 0;
                                    }
                                    i10 = (i9 != 0 || i8 == 0 || i7 == 0) ? (i9 == 0 || i8 == 0 || i7 != 0) ? (i9 == 0 || i8 == 0 || i7 == 0) ? 1 : 2 : 4 : 3;
                                    i11 = i10 - 1;
                                    obj6 = obj2;
                                    if (i11 != 0) {
                                    }
                                    z4 = false;
                                    Integer valueOf322 = Integer.valueOf(avggVar.b);
                                    Integer valueOf422 = Integer.valueOf(avggVar.c);
                                    Integer valueOf522 = Integer.valueOf(avggVar.d);
                                    if (!z4) {
                                    }
                                } else if (ordinal != 4) {
                                    if (ordinal != 5) {
                                        ((ahvl) plf.a.c()).w("Unsupported MetricValue case: %s", ajga.a(ajgbVar.b));
                                    } else {
                                        ajgd ajgdVar = ajgbVar.b == 6 ? (ajgd) ajgbVar.c : ajgd.a;
                                        ajgdVar.getClass();
                                        int bV = a.bV(ajgdVar.d);
                                        if (bV == 0) {
                                            bV = 1;
                                        }
                                        int i22 = bV + (-2) != 2 ? 1 : 2;
                                        int ordinal2 = ajgc.a(ajgdVar.b).ordinal();
                                        if (ordinal2 == 0) {
                                            ajnc ajncVar = ajgdVar.b == 2 ? (ajnc) ajgdVar.c : ajnc.a;
                                            ajncVar.getClass();
                                            Instant m = plf.m(ajncVar);
                                            if (m != null) {
                                                aosVar = new aos(m, null, null, false, i22);
                                                aopVar = aosVar;
                                                obj6 = obj2;
                                            }
                                        } else if (ordinal2 == 1) {
                                            ajnc ajncVar2 = ajgdVar.b == 3 ? (ajnc) ajgdVar.c : ajnc.a;
                                            ajncVar2.getClass();
                                            Instant m2 = plf.m(ajncVar2);
                                            if (m2 != null) {
                                                aosVar = new aos(m2, null, null, true, i22);
                                                aopVar = aosVar;
                                                obj6 = obj2;
                                            }
                                        } else if (ordinal2 == 2) {
                                            ajkg ajkgVar = ajgdVar.b == 4 ? (ajkg) ajgdVar.c : ajkg.a;
                                            ajkgVar.getClass();
                                            Duration l = plf.l(ajkgVar);
                                            if (l != null) {
                                                aosVar = new aos(null, null, l, false, i22);
                                                aopVar = aosVar;
                                                obj6 = obj2;
                                            }
                                        } else if (ordinal2 != 3) {
                                            ((ahvl) plf.a.c()).w("Unsupported TimeDifference typeCase: %s", ajgc.a(ajgdVar.b));
                                        } else {
                                            ajkg ajkgVar2 = ajgdVar.b == 5 ? (ajkg) ajgdVar.c : ajkg.a;
                                            ajkgVar2.getClass();
                                            Duration l2 = plf.l(ajkgVar2);
                                            if (l2 != null) {
                                                aosVar = new aos(null, null, l2, true, i22);
                                                aopVar = aosVar;
                                                obj6 = obj2;
                                            }
                                        }
                                    }
                                    obj6 = obj2;
                                    aopVar = null;
                                } else {
                                    ajfz ajfzVar = ajgbVar.b == 5 ? (ajfz) ajgbVar.c : ajfz.a;
                                    ajfzVar.getClass();
                                    avgh avghVar = ajfzVar.b;
                                    if (avghVar == null) {
                                        avghVar = avgh.a;
                                    }
                                    avghVar.getClass();
                                    pnw pnwVar2 = pnw.d;
                                    try {
                                        int i23 = avgk.a;
                                        int i24 = avghVar.b;
                                        z5 = i24 >= 0 && i24 <= 23 && (i12 = avghVar.c) >= 0 && i12 <= 59 && (i13 = avghVar.d) >= 0 && i13 <= 59 && (i14 = avghVar.e) >= 0 && i14 <= 999999999;
                                        objArr = new Object[]{23, 59, 59, 999999999, Integer.valueOf(avghVar.b), Integer.valueOf(avghVar.c), Integer.valueOf(avghVar.d), Integer.valueOf(avghVar.e)};
                                    } catch (Exception e3) {
                                        pnuVar2 = new pnu(e3, pnwVar2);
                                    }
                                    if (!z5) {
                                        throw new IllegalArgumentException(ahxw.bt("Proto TimeOfDay argument is invalid. The class required: 0 <= hours <= %s, 0 <= minutes <= %s, 0 <= seconds <= %s, 0 <= nanos <= %s. Received: hours = %s, minutes = %s, seconds = %s, nanos = %s.", objArr));
                                    }
                                    LocalTime of2 = LocalTime.of(avghVar.b, avghVar.c, avghVar.d, avghVar.e);
                                    of2.getClass();
                                    pnuVar2 = new pob(of2);
                                    LocalTime localTime = (LocalTime) pnuVar2.d();
                                    if (localTime == null) {
                                        ahvl ahvlVar2 = (ahvl) plf.a.c();
                                        avgh avghVar2 = ajfzVar.b;
                                        if (avghVar2 == null) {
                                            avghVar2 = avgh.a;
                                        }
                                        ahvlVar2.w("Failed to parse FixedTime value: %s", avghVar2);
                                        obj6 = obj2;
                                        aopVar = null;
                                    } else {
                                        aopVar = new aoq(localTime);
                                        obj6 = obj2;
                                    }
                                }
                                if (aopVar == null) {
                                    ((ahvl) plf.a.c()).w("Skipping metric '%s' due to invalid or empty value.", ajgeVar.c);
                                } else {
                                    String str10 = ajgeVar.c;
                                    str10.getClass();
                                    int cc = a.cc(ajgeVar.d);
                                    if (cc == 0) {
                                        cc = 1;
                                    }
                                    int i25 = cc - 2;
                                    obj5.g(new aot(aopVar, str10, i25 != 1 ? i25 != 2 ? i25 != 3 ? i25 != 4 ? 0 : 4 : 3 : 2 : 1));
                                }
                                obj2 = obj6;
                            }
                            obj4 = obj2;
                            if ((ajgfVar.b & 1) != 0) {
                                int i26 = ajgfVar.d;
                                if (i26 < -1 || i26 >= obj5.e().size()) {
                                    obj5.e().size();
                                } else {
                                    obj5.b = i26;
                                }
                            }
                            if (obj5.e().isEmpty()) {
                                ((ahvl) plf.a.c()).t("MetricStyle has no valid metrics, falling back.");
                                obj5 = 0;
                            }
                        } else {
                            obj4 = obj2;
                            pkc pkcVar4 = pkcVar2;
                            Bitmap bitmap2 = (Bitmap) auya.x(pkcVar4.b);
                            Uri uri = (Uri) auya.w(pkcVar4.c.values());
                            List list = pkcVar4.d;
                            if ((bitmap2 != null || uri != null) && (i4 = ajhbVar6.c) == 7) {
                                ajgr ajgrVar2 = i4 == 7 ? (ajgr) ajhbVar6.d : ajgr.a;
                                ajgrVar2.getClass();
                                if (bitmap2 != null) {
                                    anx anxVar2 = new anx();
                                    anxVar2.d(bitmap2);
                                    anxVar = anxVar2;
                                } else if (a.X()) {
                                    anx anxVar3 = new anx();
                                    anxVar3.a = yo.g(Icon.createWithContentUri(uri));
                                    anxVar = anxVar3;
                                }
                                int bU = a.bU(ajgrVar2.f);
                                if (bU == 0) {
                                    bU = 1;
                                }
                                int i27 = bU - 1;
                                if (i27 == 1) {
                                    anxVar.c(plfVar2.c(ajhbVar6, list));
                                } else if (i27 == 2) {
                                    anxVar.c(null);
                                }
                                String str11 = ajgrVar2.b;
                                str11.getClass();
                                obj5 = anxVar;
                                if (str11.length() > 0) {
                                    String str12 = ajgrVar2.b;
                                    str12.getClass();
                                    anxVar.e(plfVar2.e(str12));
                                    obj5 = anxVar;
                                }
                                if (obj5 == 0) {
                                    int i28 = ajhbVar6.c;
                                    if (i28 == 7) {
                                        ajgr ajgrVar3 = i28 == 7 ? (ajgr) ajhbVar6.d : ajgr.a;
                                        ajgrVar3.getClass();
                                        String str13 = ajgrVar3.b;
                                        str13.getClass();
                                        if (str13.length() > 0) {
                                            String str14 = ajgrVar3.c;
                                            str14.getClass();
                                            if (str14.length() > 0) {
                                                obj5 = new any();
                                                String str15 = ajgrVar3.b;
                                                str15.getClass();
                                                obj5.d(plfVar2.e(str15));
                                                String str16 = ajgrVar3.c;
                                                str16.getClass();
                                                obj5.c(plfVar2.e(str16));
                                            }
                                        }
                                    }
                                    obj5 = 0;
                                }
                            }
                            obj5 = 0;
                            if (obj5 == 0) {
                            }
                        }
                        plf plfVar3 = plbVar.h;
                        poy poyVar4 = plbVar.i;
                        ajhbVar3 = ajhbVar;
                        if ((ajhbVar3.b & SemanticState.Hidden) == 0) {
                        }
                        str4 = ajhbVar3.j;
                        str4.getClass();
                        if (str4.length() > 0) {
                        }
                        anz anzVar2 = anzVar;
                        apb apbVar = (apb) r0;
                        plf.i(anzVar2, apbVar, ajhbVar3, (pjx) obj7);
                        pkc pkcVar5 = pkcVar2;
                        return new qcp(anzVar2, apbVar, notification, pkcVar5.h, pkcVar5.i, pkcVar5.j);
                    }
                    obj5 = plfVar2.j(ajhbVar6, poyVar3, pryVar2, plbVar);
                }
            }
            obj4 = obj2;
        } else {
            if (i15 != 3) {
                r0 = plbVar.e;
                Object obj8 = plbVar.d;
                ?? r12 = plbVar.c;
                ?? r22 = plbVar.b;
                ?? r33 = plbVar.a;
                auya.aH(obj);
                anzVar = r12;
                pkcVar2 = r22;
                ajhbVar = r33;
                obj7 = obj8;
                plf plfVar32 = plbVar.h;
                poy poyVar42 = plbVar.i;
                ajhbVar3 = ajhbVar;
                if ((ajhbVar3.b & SemanticState.Hidden) == 0) {
                    ajha ajhaVar = ajhbVar3.m;
                    if (ajhaVar == null) {
                        ajhaVar = ajha.a;
                    }
                    if (ajhaVar.b) {
                        anzVar.A = 1;
                        notification = null;
                    } else {
                        ajha ajhaVar2 = ajhbVar3.m;
                        if (ajhaVar2 == null) {
                            ajhaVar2 = ajha.a;
                        }
                        String str17 = ajhaVar2.c;
                        str17.getClass();
                        if (str17.length() > 0) {
                            string = plfVar32.e(str17);
                        } else {
                            string = plfVar32.b.getString(plfVar32.d().b);
                            string.getClass();
                        }
                        ajha ajhaVar3 = ajhbVar3.m;
                        if (ajhaVar3 == null) {
                            ajhaVar3 = ajha.a;
                        }
                        String str18 = ajhaVar3.d;
                        str18.getClass();
                        if (str18.length() > 0) {
                            quantityString = plfVar32.e(str18);
                        } else {
                            quantityString = plfVar32.b.getResources().getQuantityString(R.plurals.public_notification_text, 1);
                            quantityString.getClass();
                        }
                        Context context2 = plfVar32.b;
                        anz anzVar3 = new anz(context2, null);
                        anzVar3.k(string);
                        anzVar3.j(quantityString);
                        anzVar3.p(plfVar32.d().a);
                        if (poyVar42 != null && plf.k(poyVar42)) {
                            anzVar3.r(poyVar42.b);
                        }
                        Integer num = plfVar32.d().c;
                        if (num != null) {
                            anzVar3.z = context2.getColor(num.intValue());
                        }
                        notification = anzVar3.a();
                        notification.getClass();
                        anzVar.B = notification;
                    }
                } else {
                    notification = null;
                }
                str4 = ajhbVar3.j;
                str4.getClass();
                if (str4.length() > 0) {
                    anzVar.x = ajhbVar3.j;
                }
                anz anzVar22 = anzVar;
                apb apbVar2 = (apb) r0;
                plf.i(anzVar22, apbVar2, ajhbVar3, (pjx) obj7);
                pkc pkcVar52 = pkcVar2;
                return new qcp(anzVar22, apbVar2, notification, pkcVar52.h, pkcVar52.i, pkcVar52.j);
            }
            Object obj9 = plbVar.d;
            ?? r13 = plbVar.c;
            ?? r23 = plbVar.b;
            ?? r34 = plbVar.a;
            auya.aH(obj);
            anzVar = r13;
            pkcVar2 = r23;
            ajhbVar = r34;
            obj4 = obj9;
            obj5 = obj;
            r0 = (apb) obj5;
            if (r0 != 0) {
                anzVar.q(r0);
            }
            plf plfVar4 = plbVar.h;
            String str19 = plbVar.p;
            poy poyVar5 = plbVar.i;
            pry pryVar3 = plbVar.j;
            qcm qcmVar2 = plbVar.o;
            Bundle bundle2 = plbVar.n;
            plbVar.a = ajhbVar;
            plbVar.b = pkcVar2;
            plbVar.c = anzVar;
            obj7 = obj4;
            plbVar.d = obj7;
            plbVar.e = r0;
            plbVar.g = 4;
            Object s = axtx.s(plfVar4.j, new ple(pryVar3, plfVar4, anzVar, str19, poyVar5, qcmVar2, ajhbVar, bundle2, null), plbVar);
            if (s != axrrVar) {
                s = axpu.a;
            }
        }
        plf plfVar5 = plbVar.h;
        pkc pkcVar6 = (pkc) a;
        Context context3 = plfVar5.b;
        anz anzVar4 = new anz(context3, null);
        ajhb ajhbVar7 = ajhbVar;
        String str20 = ajhbVar7.e;
        str20.getClass();
        anzVar4.k(plfVar5.e(str20));
        String str21 = ajhbVar7.f;
        str21.getClass();
        anzVar4.j(plfVar5.e(str21));
        int cb = a.cb(ajhbVar7.l);
        if (cb == 0) {
            cb = 1;
        }
        anzVar4.l = nxo.c(cb);
        boolean z8 = plbVar.l;
        if (!z8 && !plbVar.m) {
            ajgz ajgzVar6 = ajhbVar7.k;
            if (ajgzVar6 == null) {
                ajgzVar6 = ajgz.a;
            }
            if (!ajgzVar6.g && avyi.c(context3)) {
                ajgz ajgzVar7 = ajhbVar7.k;
                if (ajgzVar7 == null) {
                    ajgzVar7 = ajgz.a;
                }
                if (!ajgzVar7.h) {
                    z = false;
                    anzVar4.e(8, z);
                    anzVar4.p(plfVar5.d().a);
                    bundle = plbVar.n;
                    if (bundle != null) {
                        anzVar4.b().putBundle("chime.app_provided_data", new Bundle(bundle));
                    }
                    poy poyVar6 = plbVar.i;
                    pry pryVar4 = plbVar.j;
                    ajhb ajhbVar8 = pryVar4.o;
                    str = (ajhbVar8.b & 131072) == 0 ? ajhbVar8.v : (poyVar6 != null && plf.k(poyVar6) && plfVar5.d().g) ? poyVar6.b : null;
                    if (str != null && str.length() != 0) {
                        anzVar4.r(str);
                    }
                    str2 = ajhbVar7.p;
                    str2.getClass();
                    if (str2.length() > 0) {
                        anzVar4.s(ajhbVar7.p);
                    }
                    pkb pkbVar = plfVar5.e;
                    a2 = pkbVar.a(pryVar4);
                    if (a2 != null) {
                        Iterator it = pkbVar.c().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj3 = null;
                                break;
                            }
                            obj3 = it.next();
                            if (axtx.c(((pjy) obj3).a, a2)) {
                                break;
                            }
                        }
                        pjy pjyVar = (pjy) obj3;
                        if (pjyVar != null) {
                            ajhbVar2 = ajhbVar7;
                            obj2 = pjyVar.c;
                            if (obj2 != pjx.c || obj2 == pjx.f) {
                                poyVar = poyVar6;
                                z2 = true;
                            } else {
                                poyVar = poyVar6;
                                z2 = false;
                            }
                            ajgzVar = ajhbVar2.k;
                            if (ajgzVar == null) {
                                ajgzVar = ajgz.a;
                            }
                            if (!ajgzVar.f || z2) {
                                anzVar4.e(16, false);
                            } else {
                                anzVar4.e(16, true);
                            }
                            ajgzVar2 = ajhbVar2.k;
                            if (ajgzVar2 == null) {
                                ajgzVar2 = ajgz.a;
                            }
                            if (ajgzVar2.b) {
                                anzVar4.e(2, true);
                            }
                            if (!z8) {
                                ajgz ajgzVar8 = ajhbVar2.k;
                                if (ajgzVar8 == null) {
                                    ajgzVar8 = ajgz.a;
                                }
                                if (!ajgzVar8.g) {
                                    z3 = false;
                                    if (!z3 && plfVar5.d().e) {
                                        ajgzVar5 = ajhbVar2.k;
                                        if (ajgzVar5 == null) {
                                            ajgzVar5 = ajgz.a;
                                        }
                                        if (!ajgzVar5.c) {
                                            i2 = 2;
                                            if (!z3 && plfVar5.d().d) {
                                                ajgzVar4 = ajhbVar2.k;
                                                if (ajgzVar4 == null) {
                                                    ajgzVar4 = ajgz.a;
                                                }
                                                if (!ajgzVar4.d) {
                                                    plfVar5.d();
                                                    i2 |= 1;
                                                }
                                            }
                                            if (!z3 && plfVar5.d().f) {
                                                ajgzVar3 = ajhbVar2.k;
                                                if (ajgzVar3 == null) {
                                                    ajgzVar3 = ajgz.a;
                                                }
                                                if (!ajgzVar3.e) {
                                                    plfVar5.d();
                                                    i2 |= 4;
                                                }
                                            }
                                            anzVar4.l(i2);
                                            pkbVar.d(anzVar4, pryVar4);
                                            if (z3) {
                                                anzVar4.H = 1;
                                            }
                                            if ((ajhbVar2.b & SemanticState.Obscured) != 0) {
                                                anzVar4.z = ajhbVar2.q;
                                            } else {
                                                Integer num2 = plfVar5.d().c;
                                                if (num2 != null) {
                                                    anzVar4.z = context3.getColor(num2.intValue());
                                                }
                                            }
                                            a3 = nxf.a(pryVar4, plfVar5.h);
                                            if (a3 != null) {
                                                anzVar4.u(a3.longValue());
                                            }
                                            if ((ajhbVar2.b & 32768) != 0) {
                                                anzVar4.m = ajhbVar2.t;
                                            }
                                            str3 = ajhbVar2.r;
                                            str3.getClass();
                                            if (str3.length() > 0) {
                                                anzVar4.v = ajhbVar2.r;
                                            }
                                            c = plfVar5.c(ajhbVar2, pkcVar6.a);
                                            if (c != null) {
                                                anzVar4.n(c);
                                            }
                                            axro axroVar = plfVar5.j;
                                            pla plaVar = new pla(anzVar4, plfVar5, plbVar.p, poyVar, pryVar4, plbVar.o, bundle, null);
                                            anzVar = anzVar4;
                                            plbVar.a = ajhbVar;
                                            plbVar.b = pkcVar6;
                                            plbVar.c = anzVar;
                                            plbVar.d = obj2;
                                            plbVar.f = i;
                                            plbVar.g = 2;
                                            pkcVar = pkcVar6;
                                            i3 = i;
                                        }
                                    }
                                    anzVar4.t(null);
                                    i2 = 0;
                                    if (!z3) {
                                        ajgzVar4 = ajhbVar2.k;
                                        if (ajgzVar4 == null) {
                                        }
                                        if (!ajgzVar4.d) {
                                        }
                                    }
                                    if (!z3) {
                                        ajgzVar3 = ajhbVar2.k;
                                        if (ajgzVar3 == null) {
                                        }
                                        if (!ajgzVar3.e) {
                                        }
                                    }
                                    anzVar4.l(i2);
                                    pkbVar.d(anzVar4, pryVar4);
                                    if (z3) {
                                    }
                                    if ((ajhbVar2.b & SemanticState.Obscured) != 0) {
                                    }
                                    a3 = nxf.a(pryVar4, plfVar5.h);
                                    if (a3 != null) {
                                    }
                                    if ((ajhbVar2.b & 32768) != 0) {
                                    }
                                    str3 = ajhbVar2.r;
                                    str3.getClass();
                                    if (str3.length() > 0) {
                                    }
                                    c = plfVar5.c(ajhbVar2, pkcVar6.a);
                                    if (c != null) {
                                    }
                                    axro axroVar2 = plfVar5.j;
                                    pla plaVar2 = new pla(anzVar4, plfVar5, plbVar.p, poyVar, pryVar4, plbVar.o, bundle, null);
                                    anzVar = anzVar4;
                                    plbVar.a = ajhbVar;
                                    plbVar.b = pkcVar6;
                                    plbVar.c = anzVar;
                                    plbVar.d = obj2;
                                    plbVar.f = i;
                                    plbVar.g = 2;
                                    pkcVar = pkcVar6;
                                    i3 = i;
                                }
                            }
                            z3 = true;
                            if (!z3) {
                                ajgzVar5 = ajhbVar2.k;
                                if (ajgzVar5 == null) {
                                }
                                if (!ajgzVar5.c) {
                                }
                            }
                            anzVar4.t(null);
                            i2 = 0;
                            if (!z3) {
                            }
                            if (!z3) {
                            }
                            anzVar4.l(i2);
                            pkbVar.d(anzVar4, pryVar4);
                            if (z3) {
                            }
                            if ((ajhbVar2.b & SemanticState.Obscured) != 0) {
                            }
                            a3 = nxf.a(pryVar4, plfVar5.h);
                            if (a3 != null) {
                            }
                            if ((ajhbVar2.b & 32768) != 0) {
                            }
                            str3 = ajhbVar2.r;
                            str3.getClass();
                            if (str3.length() > 0) {
                            }
                            c = plfVar5.c(ajhbVar2, pkcVar6.a);
                            if (c != null) {
                            }
                            axro axroVar22 = plfVar5.j;
                            pla plaVar22 = new pla(anzVar4, plfVar5, plbVar.p, poyVar, pryVar4, plbVar.o, bundle, null);
                            anzVar = anzVar4;
                            plbVar.a = ajhbVar;
                            plbVar.b = pkcVar6;
                            plbVar.c = anzVar;
                            plbVar.d = obj2;
                            plbVar.f = i;
                            plbVar.g = 2;
                            pkcVar = pkcVar6;
                            i3 = i;
                        }
                    }
                    ajhbVar2 = ajhbVar7;
                    obj2 = null;
                    if (obj2 != pjx.c) {
                    }
                    poyVar = poyVar6;
                    z2 = true;
                    ajgzVar = ajhbVar2.k;
                    if (ajgzVar == null) {
                    }
                    if (ajgzVar.f) {
                    }
                    anzVar4.e(16, false);
                    ajgzVar2 = ajhbVar2.k;
                    if (ajgzVar2 == null) {
                    }
                    if (ajgzVar2.b) {
                    }
                    if (!z8) {
                    }
                    z3 = true;
                    if (!z3) {
                    }
                    anzVar4.t(null);
                    i2 = 0;
                    if (!z3) {
                    }
                    if (!z3) {
                    }
                    anzVar4.l(i2);
                    pkbVar.d(anzVar4, pryVar4);
                    if (z3) {
                    }
                    if ((ajhbVar2.b & SemanticState.Obscured) != 0) {
                    }
                    a3 = nxf.a(pryVar4, plfVar5.h);
                    if (a3 != null) {
                    }
                    if ((ajhbVar2.b & 32768) != 0) {
                    }
                    str3 = ajhbVar2.r;
                    str3.getClass();
                    if (str3.length() > 0) {
                    }
                    c = plfVar5.c(ajhbVar2, pkcVar6.a);
                    if (c != null) {
                    }
                    axro axroVar222 = plfVar5.j;
                    pla plaVar222 = new pla(anzVar4, plfVar5, plbVar.p, poyVar, pryVar4, plbVar.o, bundle, null);
                    anzVar = anzVar4;
                    plbVar.a = ajhbVar;
                    plbVar.b = pkcVar6;
                    plbVar.c = anzVar;
                    plbVar.d = obj2;
                    plbVar.f = i;
                    plbVar.g = 2;
                    pkcVar = pkcVar6;
                    i3 = i;
                }
            }
        }
        z = true;
        anzVar4.e(8, z);
        anzVar4.p(plfVar5.d().a);
        bundle = plbVar.n;
        if (bundle != null) {
        }
        poy poyVar62 = plbVar.i;
        pry pryVar42 = plbVar.j;
        ajhb ajhbVar82 = pryVar42.o;
        if ((ajhbVar82.b & 131072) == 0) {
        }
        if (str != null) {
            anzVar4.r(str);
        }
        str2 = ajhbVar7.p;
        str2.getClass();
        if (str2.length() > 0) {
        }
        pkb pkbVar2 = plfVar5.e;
        a2 = pkbVar2.a(pryVar42);
        if (a2 != null) {
        }
        ajhbVar2 = ajhbVar7;
        obj2 = null;
        if (obj2 != pjx.c) {
        }
        poyVar = poyVar62;
        z2 = true;
        ajgzVar = ajhbVar2.k;
        if (ajgzVar == null) {
        }
        if (ajgzVar.f) {
        }
        anzVar4.e(16, false);
        ajgzVar2 = ajhbVar2.k;
        if (ajgzVar2 == null) {
        }
        if (ajgzVar2.b) {
        }
        if (!z8) {
        }
        z3 = true;
        if (!z3) {
        }
        anzVar4.t(null);
        i2 = 0;
        if (!z3) {
        }
        if (!z3) {
        }
        anzVar4.l(i2);
        pkbVar2.d(anzVar4, pryVar42);
        if (z3) {
        }
        if ((ajhbVar2.b & SemanticState.Obscured) != 0) {
        }
        a3 = nxf.a(pryVar42, plfVar5.h);
        if (a3 != null) {
        }
        if ((ajhbVar2.b & 32768) != 0) {
        }
        str3 = ajhbVar2.r;
        str3.getClass();
        if (str3.length() > 0) {
        }
        c = plfVar5.c(ajhbVar2, pkcVar6.a);
        if (c != null) {
        }
        axro axroVar2222 = plfVar5.j;
        pla plaVar2222 = new pla(anzVar4, plfVar5, plbVar.p, poyVar, pryVar42, plbVar.o, bundle, null);
        anzVar = anzVar4;
        plbVar.a = ajhbVar;
        plbVar.b = pkcVar6;
        plbVar.c = anzVar;
        plbVar.d = obj2;
        plbVar.f = i;
        plbVar.g = 2;
        pkcVar = pkcVar6;
        i3 = i;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((plb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
