package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LogMessage;
import j$.time.Duration;
import j$.util.Optional;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vku implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vku(jaq jaqVar, Uri uri, Drawable drawable, int i) {
        this.$cid = i;
        this.b = jaqVar;
        this.c = uri;
        this.a = drawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, vgx] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v98, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [aaix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v35, types: [java.lang.Object, vso] */
    /* JADX WARN: Type inference failed for: r8v51, types: [java.lang.Object, wib] */
    @Override // java.lang.Runnable
    public final void run() {
        Optional empty;
        int i = 1;
        switch (this.$cid) {
            case 0:
                akji akjiVar = (akji) this.b;
                if (akjiVar.getAssetItemSelectedState() == akjo.ASSET_ITEM_SELECTED_STATE_SELECTED) {
                    for (akjj akjjVar : akjiVar.getSelectedAssetIds()) {
                        Object obj = this.a;
                        vkw vkwVar = (vkw) obj;
                        if (vkwVar.h) {
                            alac alacVar = akjjVar.e;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            vkwVar.s((akjn) alacVar.b(akjn.b), null);
                        } else {
                            vju vjuVar = vkwVar.i;
                            if (vjuVar != null) {
                                Object obj2 = this.c;
                                vjv a = vjw.a();
                                a.b(akjjVar.c);
                                a.c(akjjVar.d);
                                a.e(akjjVar.f);
                                a.c = ((wqj) obj2).a;
                                vjuVar.f(a.a());
                                if (vkwVar.k) {
                                    String str = akjjVar.d;
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            case 1:
                Object obj3 = this.a;
                Object obj4 = this.b;
                Object obj5 = this.c;
                try {
                    InputStream openInputStream = ((Context) ((yfn) obj5).e).getContentResolver().openInputStream((Uri) obj3);
                    openInputStream.getClass();
                    byte[] b = aibj.b(openInputStream);
                    int length = b.length;
                    ((yfn) obj5).g(new url(obj5, 12));
                    Object obj6 = ((yfn) obj5).b;
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(b);
                    thd.aG();
                    avgm avgmVar = new avgm();
                    avgmVar.d("X-YouTube-ChannelId", "");
                    ((yfn) obj5).g(new vgy(obj5, ((sxs) obj6).a((String) obj4, avgmVar, byteArrayInputStream), i));
                    return;
                } catch (Exception unused) {
                    ((yfn) obj5).g(new url(obj5, 13));
                    return;
                }
            case 2:
                ((vkw) this.a).s((akjn) this.c, (asmo) this.b);
                return;
            case 3:
                thd.aH();
                final vqn vqnVar = (vqn) ((jaq) this.b).a;
                vrh vrhVar = vqnVar.v;
                vrhVar.B((Uri) this.c);
                ImageView imageView = vqnVar.s;
                imageView.setImageDrawable((Drawable) this.a);
                imageView.setOnClickListener(new View.OnClickListener() { // from class: vqm
                    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, xsu] */
                    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, vtb] */
                    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        vqn vqnVar2 = vqn.this;
                        vrh vrhVar2 = vqnVar2.v;
                        vrhVar2.l.b(vqnVar2.w, vqnVar2.u);
                        aril arilVar = vqnVar2.t;
                        if (vrhVar2.z() != null && arilVar != null) {
                            vrhVar2.z().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(aayo.ba(arilVar).G()), null);
                            vrhVar2.z().l(new xss(xtj.b(39103)));
                        }
                        vri vriVar = vrhVar2.o;
                        if (vriVar != null) {
                            vriVar.a();
                        }
                        vsb vsbVar = vrhVar2.i;
                        aqou aqouVar = vqnVar2.w;
                        Optional aY = aayo.aY(aqouVar);
                        if (aY.isEmpty()) {
                            aamd.a(aamb.b, aama.y, "VideoFX: Static Sticker added without valid uri");
                            return;
                        }
                        if (aayo.aZ(aqouVar).size() > 1) {
                            vsbVar.f.in().l(new xss(xtj.b(65452)));
                        }
                        List aZ = aayo.aZ(aqouVar);
                        if (!aZ.isEmpty()) {
                            vsbVar.c.execute(agza.i(new vgy(vsbVar, aZ, 10)));
                        }
                        Uri uri = (Uri) aY.get();
                        ajkr createBuilder = avoe.a.createBuilder();
                        String str2 = (String) aayo.aX(uri).get();
                        createBuilder.copyOnWrite();
                        avoe avoeVar = (avoe) createBuilder.instance;
                        avoeVar.b |= 1;
                        avoeVar.c = str2;
                        List aZ2 = aayo.aZ(aqouVar);
                        if (!aZ2.isEmpty()) {
                            ajkr createBuilder2 = avou.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            avou avouVar = (avou) createBuilder2.instance;
                            ajlq ajlqVar = avouVar.d;
                            if (!ajlqVar.e()) {
                                avouVar.d = ajkz.mutableCopy(ajlqVar);
                            }
                            ajje.addAll(aZ2, avouVar.d);
                            String str3 = (String) aZ2.get(0);
                            createBuilder2.copyOnWrite();
                            avou avouVar2 = (avou) createBuilder2.instance;
                            str3.getClass();
                            avouVar2.b |= 1;
                            avouVar2.c = str3;
                            avou avouVar3 = (avou) createBuilder2.build();
                            createBuilder.copyOnWrite();
                            avoe avoeVar2 = (avoe) createBuilder.instance;
                            avouVar3.getClass();
                            avoeVar2.d = avouVar3;
                            avoeVar2.b |= 2;
                        }
                        jya jyaVar = (jya) avok.a.createBuilder();
                        jyaVar.copyOnWrite();
                        avok avokVar = (avok) jyaVar.instance;
                        avoe avoeVar3 = (avoe) createBuilder.build();
                        avoeVar3.getClass();
                        avokVar.d = avoeVar3;
                        avokVar.c = 105;
                        ajkr createBuilder3 = vlx.a.createBuilder();
                        String str4 = (String) aayo.aX(uri).get();
                        createBuilder3.copyOnWrite();
                        vlx vlxVar = (vlx) createBuilder3.instance;
                        vlxVar.b |= 1;
                        vlxVar.c = str4;
                        createBuilder3.copyOnWrite();
                        vlx vlxVar2 = (vlx) createBuilder3.instance;
                        vlxVar2.b |= 2;
                        vlxVar2.d = SemanticState.LiveRegion;
                        createBuilder3.copyOnWrite();
                        vlx vlxVar3 = (vlx) createBuilder3.instance;
                        vlxVar3.b |= 4;
                        vlxVar3.e = SemanticState.LiveRegion;
                        vlx vlxVar4 = (vlx) createBuilder3.build();
                        aijw aijwVar = new aijw(null, null, null, null);
                        aijwVar.r(vlxVar4);
                        aijwVar.s(Float.valueOf(0.2f));
                        vsbVar.b.g(jyaVar, aijwVar.q());
                        avou avouVar4 = ((avoe) createBuilder.instance).d;
                        if (avouVar4 == null) {
                            avouVar4 = avou.a;
                        }
                        if (avouVar4.d.size() > 1) {
                            vro vroVar = (vro) vsbVar.e;
                            vroVar.d(Math.round((vroVar.a() / 2.0f) - vroVar.h));
                        }
                    }
                });
                aril arilVar = vqnVar.t;
                if (arilVar != null) {
                    if (vrhVar.z() != null) {
                        vrhVar.z().x(arilVar, aayo.ba(arilVar), null);
                    }
                    if ((arilVar.b & 1) != 0) {
                        arsb arsbVar = arilVar.c;
                        if (arsbVar == null) {
                            arsbVar = arsb.a;
                        }
                        ajtk ajtkVar = arsbVar.e;
                        if (ajtkVar == null) {
                            ajtkVar = ajtk.a;
                        }
                        ajtj ajtjVar = ajtkVar.c;
                        if (ajtjVar == null) {
                            ajtjVar = ajtj.a;
                        }
                        empty = Optional.of(ajtjVar.c);
                    } else if (arilVar.d.size() != 0) {
                        ajtk ajtkVar2 = ((arsb) arilVar.d.get(0)).e;
                        if (ajtkVar2 == null) {
                            ajtkVar2 = ajtk.a;
                        }
                        ajtj ajtjVar2 = ajtkVar2.c;
                        if (ajtjVar2 == null) {
                            ajtjVar2 = ajtj.a;
                        }
                        empty = Optional.of(ajtjVar2.c);
                    } else {
                        empty = Optional.empty();
                    }
                    imageView.setContentDescription((CharSequence) empty.orElse(null));
                    return;
                }
                return;
            case 4:
                if (aayo.cM(((vrj) this.c).f)) {
                    this.b.jV(this.a);
                    return;
                }
                return;
            case 5:
                ((vsd) ((vsb) this.c).a).a((Uri) ((Optional) this.b).get(), new vsa(this.a, 0));
                return;
            case 6:
                Object obj7 = this.b;
                Object obj8 = this.a;
                Object obj9 = this.c;
                try {
                    ((whb) obj9).e();
                    ((whb) obj9).j.ab((String) obj7).t((MotionEvent) obj8);
                    return;
                } finally {
                    ((MotionEvent) obj8).recycle();
                }
            case 7:
                Object obj10 = this.a;
                Object obj11 = this.b;
                Object obj12 = this.c;
                synchronized (obj12) {
                    ((whg) obj12).a.j((String) obj11, (tvd) obj10);
                }
                return;
            case 8:
                ((wht) this.a).g((alac) this.c, this.b);
                return;
            case 9:
                whx.g(this.a, (alac) this.c, this.b);
                return;
            case 10:
                anvm anvmVar = (anvm) this.c;
                int i2 = anvmVar.b;
                Object obj13 = this.b;
                Object obj14 = this.a;
                if (i2 == 132600952) {
                    ((xkq) obj14).q((anvn) anvmVar.c, (Duration) obj13);
                    return;
                } else if (i2 == 132600924) {
                    ((xkq) obj14).q((anvo) anvmVar.c, (Duration) obj13);
                    return;
                } else {
                    if (i2 == 201730354) {
                        ((xkq) obj14).q((anvl) anvmVar.c, (Duration) obj13);
                        return;
                    }
                    return;
                }
            case 11:
                Object obj15 = this.b;
                afhi afhiVar = ((xnr) this.a).c;
                afgx m = afhiVar.m((arub) obj15);
                m.a = ((xob) this.c).x();
                m.k();
                afhiVar.c(m.a());
                return;
            case 12:
                amsr amsrVar = (amsr) amst.a.createBuilder();
                xqc xqcVar = (xqc) this.a;
                akxm b2 = ((aaly) this.b).b(xqcVar.d, xqcVar.a);
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) b2.build();
                clientErrorOuterClass$ClientError.getClass();
                amstVar.d = clientErrorOuterClass$ClientError;
                amstVar.c = 163;
                ((wvn) xqcVar.b.jg()).x(amsrVar, (xul) this.c);
                return;
            case 13:
                Object obj16 = this.b;
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError2 = (ClientErrorOuterClass$ClientError) obj16;
                ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage = clientErrorOuterClass$ClientError2.e;
                if (clientErrorOuterClass$LogMessage == null) {
                    clientErrorOuterClass$LogMessage = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                }
                Object obj17 = this.a;
                if ((clientErrorOuterClass$LogMessage.b & 16) == 0) {
                    akxm akxmVar = (akxm) ((ajkz) obj16).toBuilder();
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage2 = clientErrorOuterClass$ClientError2.e;
                    if (clientErrorOuterClass$LogMessage2 == null) {
                        clientErrorOuterClass$LogMessage2 = ClientErrorOuterClass$LogMessage.getDefaultInstance();
                    }
                    ajkr builder = clientErrorOuterClass$LogMessage2.toBuilder();
                    int i3 = ((xqc) obj17).d;
                    builder.copyOnWrite();
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage3 = (ClientErrorOuterClass$LogMessage) builder.instance;
                    clientErrorOuterClass$LogMessage3.b |= 16;
                    clientErrorOuterClass$LogMessage3.f = i3;
                    akxmVar.copyOnWrite();
                    ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError3 = (ClientErrorOuterClass$ClientError) akxmVar.instance;
                    ClientErrorOuterClass$LogMessage clientErrorOuterClass$LogMessage4 = (ClientErrorOuterClass$LogMessage) builder.build();
                    clientErrorOuterClass$LogMessage4.getClass();
                    clientErrorOuterClass$ClientError3.e = clientErrorOuterClass$LogMessage4;
                    clientErrorOuterClass$ClientError3.b |= 4;
                    obj16 = (ClientErrorOuterClass$ClientError) akxmVar.build();
                }
                Object obj18 = this.c;
                amsr amsrVar2 = (amsr) amst.a.createBuilder();
                amsrVar2.copyOnWrite();
                amst amstVar2 = (amst) amsrVar2.instance;
                obj16.getClass();
                amstVar2.d = obj16;
                amstVar2.c = 163;
                ((wvn) ((xqc) obj17).b.jg()).x(amsrVar2, (xul) obj18);
                return;
            case 14:
                ((wvn) ((xqf) this.a).a.jg()).x((amsr) ((ajkz) this.b).toBuilder(), (xul) this.c);
                return;
            case 15:
                ((wvn) ((xqf) this.a).a.jg()).x((amsr) ((ajkz) this.b).toBuilder(), (xul) this.c);
                return;
            case 16:
                ((wvn) ((xqf) this.a).a.jg()).x((amsr) ((ajkz) this.b).toBuilder(), (xul) this.c);
                return;
            case 17:
                ((wvn) ((xqf) this.a).a.jg()).x((amsr) ((ajkz) this.b).toBuilder(), (xul) this.c);
                return;
            case 18:
                ((wvn) ((xqf) this.a).a.jg()).x((amsr) ((ajkz) this.b).toBuilder(), (xul) this.c);
                return;
            case 19:
                ArrayList arrayList = new ArrayList(Arrays.asList((ajkr) this.c));
                xqz xqzVar = (xqz) this.a;
                xqzVar.e.j(xqzVar.g, arrayList, (Throwable) this.b);
                return;
            default:
                ?? r0 = this.c;
                Object obj19 = this.b;
                xqz xqzVar2 = (xqz) this.a;
                yzx.as(xqzVar2.c, xqzVar2.d, xqzVar2.b, (amsw) obj19, r0);
                return;
        }
    }

    public /* synthetic */ vku(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ vku(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ vku(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ vku(whb whbVar, MotionEvent motionEvent, String str, int i) {
        this.$cid = i;
        this.c = whbVar;
        this.a = motionEvent;
        this.b = str;
    }
}
