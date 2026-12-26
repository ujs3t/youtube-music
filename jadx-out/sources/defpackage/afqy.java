package defpackage;

import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.io.File;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqy {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;
    public final Object e;

    public afqy() {
        this.a = new HashSet();
        this.b = Collections.newSetFromMap(new WeakHashMap());
        this.c = Collections.newSetFromMap(new WeakHashMap());
        this.e = "";
    }

    public static vwy f(vwx vwxVar, vwx vwxVar2) {
        return new vwy(vwxVar, Optional.of(vwxVar2), Math.max(vwxVar.c(), vwxVar2.c()));
    }

    public static vwy g(vwx vwxVar) {
        return new vwy(vwxVar, Optional.of(vwxVar.e()), vwxVar.c());
    }

    public static vwy h(vwx vwxVar) {
        return new vwy(vwxVar.e(), Optional.of(vwxVar), vwxVar.c());
    }

    public static List i(String str, vwv vwvVar) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int i3 = i + 1;
            if (Character.isDigit(str.charAt(i))) {
                if (i2 != i) {
                    arrayList.add(vwz.a(str.substring(i2, i), vwvVar));
                }
                int parseInt = Integer.parseInt(str.substring(i, i3));
                arrayList.add(vwu.a(parseInt, vwvVar.a(parseInt)));
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < i) {
            arrayList.add(vwz.a(str.substring(i2, i), vwvVar));
        }
        return arrayList;
    }

    public final kke a() {
        if (this.d == null) {
            kke kkeVar = new kke((kjt) this.e, (String) this.b);
            this.d = kkeVar;
            kkeVar.c(1);
        }
        return (kke) this.d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void b() {
        int i;
        ajkr ajkrVar;
        int i2;
        long j;
        Object obj = this.d;
        if (obj != null) {
            kke kkeVar = (kke) obj;
            kir kirVar = kkeVar.k;
            if (kirVar != null) {
                kirVar.e = null;
                kkeVar.k = null;
            }
            ajkr createBuilder = aicn.a.createBuilder();
            long j2 = kkeVar.j;
            createBuilder.copyOnWrite();
            aicn aicnVar = (aicn) createBuilder.instance;
            aicnVar.b |= 2;
            aicnVar.d = j2;
            String str = kkeVar.m;
            if (str != null) {
                createBuilder.copyOnWrite();
                aicn aicnVar2 = (aicn) createBuilder.instance;
                aicnVar2.b |= 262144;
                aicnVar2.i = str;
            }
            ajkr createBuilder2 = aicx.a.createBuilder();
            if (!TextUtils.isEmpty(kkeVar.o)) {
                String str2 = kkeVar.o;
                createBuilder.copyOnWrite();
                aicn aicnVar3 = (aicn) createBuilder.instance;
                str2.getClass();
                aicnVar3.b |= SemanticState.Modal;
                aicnVar3.e = str2;
                String str3 = kkeVar.o;
                createBuilder2.copyOnWrite();
                aicx aicxVar = (aicx) createBuilder2.instance;
                str3.getClass();
                aicxVar.b |= 1;
                aicxVar.c = str3;
            }
            if (!TextUtils.isEmpty(kkeVar.p)) {
                String str4 = kkeVar.p;
                createBuilder2.copyOnWrite();
                aicx aicxVar2 = (aicx) createBuilder2.instance;
                str4.getClass();
                aicxVar2.b |= 2;
                aicxVar2.d = str4;
            }
            if (!TextUtils.isEmpty(kkeVar.q)) {
                String str5 = kkeVar.q;
                createBuilder2.copyOnWrite();
                aicx aicxVar3 = (aicx) createBuilder2.instance;
                str5.getClass();
                aicxVar3.b |= 4;
                aicxVar3.e = str5;
            }
            if (!TextUtils.isEmpty(kkeVar.r)) {
                String str6 = kkeVar.r;
                createBuilder2.copyOnWrite();
                aicx aicxVar4 = (aicx) createBuilder2.instance;
                str6.getClass();
                aicxVar4.b |= 8;
                aicxVar4.f = str6;
            }
            int i3 = 16;
            if (!TextUtils.isEmpty(kkeVar.s)) {
                String str7 = kkeVar.s;
                createBuilder2.copyOnWrite();
                aicx aicxVar5 = (aicx) createBuilder2.instance;
                str7.getClass();
                aicxVar5.b |= 16;
                aicxVar5.g = str7;
            }
            if (!TextUtils.isEmpty(kkeVar.t)) {
                String str8 = kkeVar.t;
                createBuilder2.copyOnWrite();
                aicx aicxVar6 = (aicx) createBuilder2.instance;
                str8.getClass();
                aicxVar6.b |= 32;
                aicxVar6.h = str8;
            }
            int A = klr.A(kkeVar.u);
            createBuilder2.copyOnWrite();
            aicx aicxVar7 = (aicx) createBuilder2.instance;
            aicxVar7.i = A - 1;
            aicxVar7.b |= SemanticState.Focused;
            aicx aicxVar8 = (aicx) createBuilder2.build();
            createBuilder.copyOnWrite();
            aicn aicnVar4 = (aicn) createBuilder.instance;
            aicxVar8.getClass();
            aicnVar4.p = aicxVar8;
            aicnVar4.c |= 134217728;
            createBuilder.al(klr.B(kkeVar.h));
            ajkr createBuilder3 = aics.a.createBuilder();
            String str9 = (String) kkeVar.b.jg();
            if (str9 != null) {
                ajkr createBuilder4 = aicv.a.createBuilder();
                createBuilder4.copyOnWrite();
                aicv aicvVar = (aicv) createBuilder4.instance;
                aicvVar.b |= 1;
                aicvVar.c = str9;
                aicv aicvVar2 = (aicv) createBuilder4.build();
                createBuilder3.copyOnWrite();
                aics aicsVar = (aics) createBuilder3.instance;
                aicvVar2.getClass();
                aicsVar.c = aicvVar2;
                aicsVar.b |= 1;
            }
            String str10 = kkeVar.l;
            if (str10 != null) {
                try {
                    String replace = str10.replace("-", "");
                    j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
                } catch (NumberFormatException e) {
                    kke.a.f(e, str10);
                    j = 0;
                }
                createBuilder3.copyOnWrite();
                aics aicsVar2 = (aics) createBuilder3.instance;
                aicsVar2.b |= 2;
                aicsVar2.d = j;
            }
            List<kld> list = kkeVar.c;
            if (list.isEmpty()) {
                i = 16;
            } else {
                ArrayList arrayList = new ArrayList();
                for (kld kldVar : list) {
                    ajkr createBuilder5 = aicr.a.createBuilder();
                    int i4 = kldVar.f;
                    createBuilder5.copyOnWrite();
                    aicr aicrVar = (aicr) createBuilder5.instance;
                    aicrVar.c = i4 - 1;
                    aicrVar.b |= 1;
                    int i5 = i3;
                    long j3 = kldVar.b - kldVar.e;
                    createBuilder5.copyOnWrite();
                    aicr aicrVar2 = (aicr) createBuilder5.instance;
                    aicrVar2.b |= 16;
                    int i6 = (int) j3;
                    aicrVar2.g = i6;
                    createBuilder5.copyOnWrite();
                    aicr aicrVar3 = (aicr) createBuilder5.instance;
                    aicrVar3.b |= 2;
                    aicrVar3.d = i6;
                    Integer num = kldVar.a;
                    if (num != null) {
                        int intValue = num.intValue();
                        createBuilder5.copyOnWrite();
                        aicr aicrVar4 = (aicr) createBuilder5.instance;
                        aicrVar4.b |= 4;
                        aicrVar4.e = intValue;
                    }
                    Boolean bool = kldVar.c;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        createBuilder5.copyOnWrite();
                        aicr aicrVar5 = (aicr) createBuilder5.instance;
                        aicrVar5.b |= 8;
                        aicrVar5.f = booleanValue;
                    }
                    arrayList.add((aicr) createBuilder5.build());
                    i3 = i5;
                }
                i = i3;
                createBuilder3.copyOnWrite();
                aics aicsVar3 = (aics) createBuilder3.instance;
                ajlq ajlqVar = aicsVar3.e;
                if (!ajlqVar.e()) {
                    aicsVar3.e = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(arrayList, aicsVar3.e);
            }
            int i7 = kkeVar.w;
            if (i7 != 0) {
                ajkr createBuilder6 = aico.a.createBuilder();
                createBuilder6.copyOnWrite();
                aico aicoVar = (aico) createBuilder6.instance;
                aicoVar.c = i7 - 1;
                aicoVar.b |= 1;
                aico aicoVar2 = (aico) createBuilder6.build();
                createBuilder3.copyOnWrite();
                aics aicsVar4 = (aics) createBuilder3.instance;
                aicoVar2.getClass();
                aicsVar4.k = aicoVar2;
                aicsVar4.b |= 16;
            }
            List list2 = kkeVar.d;
            if (!list2.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list2.iterator();
                if (it.hasNext()) {
                    throw null;
                }
                createBuilder3.copyOnWrite();
                aics aicsVar5 = (aics) createBuilder3.instance;
                ajlq ajlqVar2 = aicsVar5.g;
                if (!ajlqVar2.e()) {
                    aicsVar5.g = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(arrayList2, aicsVar5.g);
            }
            List<klb> list3 = kkeVar.e;
            if (list3.isEmpty()) {
                ajkrVar = createBuilder;
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (klb klbVar : list3) {
                    ajkr createBuilder7 = aicp.a.createBuilder();
                    String str11 = klbVar.a;
                    switch (str11.hashCode()) {
                        case -1189611734:
                            if (str11.equals("queueInsert")) {
                                i2 = 13;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -1109843021:
                            if (str11.equals("launch")) {
                                i2 = 22;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -940430091:
                            if (str11.equals("queueRemove")) {
                                i2 = 15;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -936597225:
                            if (str11.equals("queueFetchItems")) {
                                i2 = 19;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -930425472:
                            if (str11.equals("setPlaybackDevices")) {
                                i2 = 23;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -921113364:
                            if (str11.equals("volume-mute")) {
                                i2 = 9;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -900560382:
                            if (str11.equals("skipAd")) {
                                i2 = 21;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -892481550:
                            if (str11.equals("status")) {
                                i2 = 10;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -844665542:
                            if (str11.equals("queueUpdate")) {
                                i2 = 14;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -810883302:
                            if (str11.equals("volume")) {
                                i2 = 7;
                                break;
                            }
                            i2 = 1;
                            break;
                        case -402284771:
                            if (str11.equals("setPlaybackRate")) {
                                i2 = 20;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 3327206:
                            if (str11.equals("load")) {
                                i2 = 2;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 3363353:
                            if (str11.equals("mute")) {
                                i2 = 8;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 3443508:
                            if (str11.equals("play")) {
                                i2 = 3;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 3526264:
                            if (str11.equals("seek")) {
                                i2 = 6;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 3540994:
                            if (str11.equals("stop")) {
                                i2 = 5;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 106440182:
                            if (str11.equals("pause")) {
                                i2 = 4;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 525402049:
                            if (str11.equals("queueFetchItemRange")) {
                                i2 = 18;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 913357482:
                            if (str11.equals("queueReorder")) {
                                i2 = i;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 1148867366:
                            if (str11.equals("trackStyle")) {
                                i2 = 12;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 1451542318:
                            if (str11.equals("activeTracks")) {
                                i2 = 11;
                                break;
                            }
                            i2 = 1;
                            break;
                        case 1873161788:
                            if (str11.equals("queueFetchItemIds")) {
                                i2 = 17;
                                break;
                            }
                            i2 = 1;
                            break;
                        default:
                            i2 = 1;
                            break;
                    }
                    createBuilder7.copyOnWrite();
                    aicp aicpVar = (aicp) createBuilder7.instance;
                    aicpVar.c = i2 - 1;
                    aicpVar.b |= 1;
                    int i8 = (int) klbVar.b;
                    createBuilder7.copyOnWrite();
                    aicp aicpVar2 = (aicp) createBuilder7.instance;
                    aicpVar2.b |= 2;
                    aicpVar2.d = i8;
                    int i9 = klbVar.c;
                    createBuilder7.copyOnWrite();
                    aicp aicpVar3 = (aicp) createBuilder7.instance;
                    aicpVar3.b |= 4;
                    aicpVar3.e = i9;
                    long j4 = klbVar.d - klbVar.f;
                    createBuilder7.copyOnWrite();
                    aicp aicpVar4 = (aicp) createBuilder7.instance;
                    aicpVar4.b |= 8;
                    aicpVar4.f = (int) j4;
                    long j5 = klbVar.e - klbVar.f;
                    createBuilder7.copyOnWrite();
                    aicp aicpVar5 = (aicp) createBuilder7.instance;
                    aicpVar5.b |= 16;
                    aicpVar5.g = (int) j5;
                    arrayList3.add((aicp) createBuilder7.build());
                    createBuilder = createBuilder;
                }
                ajkrVar = createBuilder;
                createBuilder3.copyOnWrite();
                aics aicsVar6 = (aics) createBuilder3.instance;
                ajlq ajlqVar3 = aicsVar6.f;
                if (!ajlqVar3.e()) {
                    aicsVar6.f = ajkz.mutableCopy(ajlqVar3);
                }
                ajje.addAll(arrayList3, aicsVar6.f);
            }
            if (kkeVar.n != null) {
                ArrayList arrayList4 = new ArrayList();
                kka kkaVar = kkeVar.n;
                ajkr createBuilder8 = aicq.a.createBuilder();
                int i10 = kkaVar.a;
                int i11 = i10 != 1 ? i10 != 2 ? i10 != 3 ? i10 != 4 ? 1 : 5 : 4 : 3 : 2;
                createBuilder8.copyOnWrite();
                aicq aicqVar = (aicq) createBuilder8.instance;
                aicqVar.c = i11 - 1;
                aicqVar.b |= 1;
                long j6 = kkaVar.b - kkaVar.c;
                createBuilder8.copyOnWrite();
                aicq aicqVar2 = (aicq) createBuilder8.instance;
                aicqVar2.b |= 2;
                aicqVar2.d = (int) j6;
                arrayList4.add((aicq) createBuilder8.build());
                createBuilder3.copyOnWrite();
                aics aicsVar7 = (aics) createBuilder3.instance;
                ajlq ajlqVar4 = aicsVar7.i;
                if (!ajlqVar4.e()) {
                    aicsVar7.i = ajkz.mutableCopy(ajlqVar4);
                }
                ajje.addAll(arrayList4, aicsVar7.i);
            }
            Map map = kkeVar.f;
            if (!map.isEmpty()) {
                ArrayList arrayList5 = new ArrayList();
                for (kkf kkfVar : map.values()) {
                    ajkr createBuilder9 = aict.a.createBuilder();
                    int i12 = kkfVar.e;
                    createBuilder9.copyOnWrite();
                    aict aictVar = (aict) createBuilder9.instance;
                    aictVar.c = i12 - 1;
                    aictVar.b |= 1;
                    int i13 = kkfVar.d.get();
                    createBuilder9.copyOnWrite();
                    aict aictVar2 = (aict) createBuilder9.instance;
                    aictVar2.b |= 2;
                    aictVar2.d = i13;
                    long j7 = kkfVar.a - kkfVar.c;
                    createBuilder9.copyOnWrite();
                    aict aictVar3 = (aict) createBuilder9.instance;
                    aictVar3.b |= 4;
                    aictVar3.e = (int) j7;
                    long j8 = kkfVar.b - kkfVar.c;
                    createBuilder9.copyOnWrite();
                    aict aictVar4 = (aict) createBuilder9.instance;
                    aictVar4.b |= 8;
                    aictVar4.f = (int) j8;
                    arrayList5.add((aict) createBuilder9.build());
                }
                createBuilder3.copyOnWrite();
                aics aicsVar8 = (aics) createBuilder3.instance;
                ajlq ajlqVar5 = aicsVar8.h;
                if (!ajlqVar5.e()) {
                    aicsVar8.h = ajkz.mutableCopy(ajlqVar5);
                }
                ajje.addAll(arrayList5, aicsVar8.h);
            }
            int i14 = kkeVar.v;
            createBuilder3.copyOnWrite();
            aics aicsVar9 = (aics) createBuilder3.instance;
            aicsVar9.b |= 8;
            aicsVar9.j = i14;
            aics aicsVar10 = (aics) createBuilder3.build();
            ajkrVar.copyOnWrite();
            ajkr ajkrVar2 = ajkrVar;
            aicn aicnVar5 = (aicn) ajkrVar2.instance;
            aicsVar10.getClass();
            aicnVar5.l = aicsVar10;
            aicnVar5.c |= 16;
            kkeVar.g.a((aicn) ajkrVar2.build(), 233);
            this.d = null;
        }
    }

    public final void c(kld kldVar) {
        kke a;
        day h;
        int i = kldVar.f;
        int i2 = 2;
        if (i == 2 && this.d != null) {
            b();
        }
        if (i == 2) {
            a = new kke((kjt) this.e, (String) this.b);
            this.d = a;
            i = 2;
        } else {
            a = a();
            this.d = a;
        }
        lac.aw(a);
        kldVar.e = a.i;
        a.c.add(kldVar);
        if (i == 2) {
            Boolean bool = kldVar.c;
            if ((bool == null || !bool.booleanValue()) && !kldVar.d) {
                synchronized (kie.b) {
                    if (kie.a.isEmpty()) {
                        synchronized (kie.d) {
                            if (kie.c.isEmpty()) {
                                i2 = 1;
                            }
                        }
                        a.w = i2;
                    }
                }
                if (kih.b() != null) {
                    lac.aq("Must be called from the main thread.");
                    if (a.U() && (h = dav.h()) != null && h.d && h.b) {
                        i2 = 3;
                    }
                    a.w = i2;
                }
                i2 = 1;
                a.w = i2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void d(afoh afohVar) {
        thd.aH();
        this.c.add(afohVar);
        afohVar.lc(this);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void e(afoh afohVar) {
        thd.aH();
        this.c.remove(afohVar);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    public final void j(zhl zhlVar, double d) {
        float f;
        Bitmap a = ((vwn) this.e).a();
        Canvas canvas = (Canvas) zhlVar.c;
        canvas.setBitmap(a);
        canvas.save();
        ?? r3 = zhlVar.b;
        float f2 = 0.0f;
        for (vwy vwyVar : r3) {
            float f3 = vwyVar.c;
            f2 = vwyVar.b.isPresent() ? f2 + ((float) (((f3 - f3) * d) + f3)) : f2 + f3;
        }
        float max = Math.max(a.getWidth() - f2, 0.0f) / 2.0f;
        vwv vwvVar = (vwv) zhlVar.d;
        canvas.translate(max, vwvVar.d);
        for (vwy vwyVar2 : r3) {
            float f4 = vwyVar2.c;
            Optional optional = vwyVar2.b;
            if (optional.isPresent()) {
                f4 = (float) (((f4 - f4) * d) + f4);
            }
            vwx vwxVar = vwyVar2.a;
            if (vwxVar instanceof vwu) {
                int i = zhlVar.a;
                Optional empty = Optional.empty();
                Integer num = (Integer) vwxVar.d();
                int intValue = num.intValue();
                int intValue2 = ((Integer) (true != optional.isPresent() ? optional : Optional.ofNullable((Integer) ((vwx) optional.get()).d())).orElse(num)).intValue();
                int i2 = i == 1 ? intValue : (10 - intValue) % 10;
                int i3 = i == 1 ? intValue2 : (10 - intValue2) % 10;
                int i4 = 0;
                if (optional.isPresent() && intValue == intValue2) {
                    i4 = 10;
                }
                int i5 = (((i3 - i2) + 10) % 10) + i4 + 1;
                int i6 = i2 + 10;
                int i7 = i6 + i5;
                String substring = i == 1 ? "012345678901234567890123456789".substring(i6, i7) : "098765432109876543210987654321".substring(i6, i7);
                int i8 = i == 1 ? 1 : -1;
                double d2 = vwvVar.c;
                double length = (((substring.length() - 1) * r12) * d) / d2;
                vwv vwvVar2 = vwvVar;
                int i9 = (int) length;
                double d3 = (length - i9) * d2;
                double d4 = -i8;
                aayo.aI(vwvVar2, canvas, substring, i9, empty, (float) (d3 * d4));
                aayo.aI(vwvVar2, canvas, substring, i9 + 1, empty, (float) ((d3 - d2) * d4));
                vwvVar = vwvVar2;
                f = 0.0f;
            } else {
                vwx vwxVar2 = optional.isPresent() ? (vwx) optional.get() : vwxVar;
                vwxVar.d().toString();
                String obj = vwxVar2.d().toString();
                canvas.save();
                f = 0.0f;
                canvas.drawText(obj, 0.0f, 0.0f, vwvVar.a);
            }
            canvas.translate(f4, f);
        }
        canvas.restore();
        ((vws) this.c).a(a);
    }

    public afqy(kjt kjtVar, kkh kkhVar, String str) {
        this.e = kjtVar;
        this.a = kkhVar;
        this.b = str;
        this.c = new qff(this);
    }

    public afqy(vws vwsVar, vwn vwnVar, vwv vwvVar, xsv xsvVar) {
        this.c = vwsVar;
        this.e = vwnVar;
        this.a = vwvVar;
        this.b = xsvVar;
        this.d = new AnimatorSet();
    }

    public afqy(gbp gbpVar, File file, File file2, File file3) {
        this.c = gbpVar;
        this.b = file;
        this.a = file3;
        this.e = file2;
    }

    public afqy(afra afraVar, Executor executor, Executor executor2) {
        this.a = new axnq();
        this.e = afraVar;
        this.b = executor;
        this.c = executor2;
    }
}
