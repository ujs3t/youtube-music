package defpackage;

import android.support.v7.widget.Toolbar;
import android.view.View;
import android.view.ViewGroup;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.research.xeno.effect.Control;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import j$.util.function.BiConsumer$CC;
import java.util.Iterator;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gol implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gol(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v24, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v35, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v46, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v57, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v68, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v81, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        gnh gnhVar;
        Toolbar toolbar;
        int height;
        int height2;
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj;
                Object obj3 = this.a;
                if (!lac.aW((cd) obj3)) {
                    gou gouVar = (gou) obj3;
                    if (gouVar.av != null) {
                        if (num.intValue() == 0) {
                            gouVar.av.q(3);
                        } else {
                            gouVar.av.q(2);
                        }
                    }
                    if (gouVar.C != null && gouVar.as != null) {
                        int height3 = gouVar.C.getHeight() + ((gouVar.K.l(268, 45887215L, false) && (viewGroup2 = gouVar.ar) != null && viewGroup2.getVisibility() == 0) ? gouVar.ar.getHeight() : 0) + gouVar.as.getHeight();
                        if (height3 > 0) {
                            float min = 1.0f - Math.min((-num.intValue()) / height3, 1.0f);
                            gouVar.C.setAlpha(min);
                            if (gouVar.K.l(268, 45887215L, false) && (viewGroup = gouVar.ar) != null) {
                                viewGroup.setAlpha(min);
                            }
                            gouVar.as.setAlpha(min);
                            break;
                        }
                    }
                }
                break;
            case 1:
                Integer num2 = (Integer) obj;
                Object obj4 = this.a;
                if (!lac.aW((cd) obj4) && (toolbar = (gnhVar = (gnh) obj4).C) != null && (height = toolbar.getHeight()) > 0) {
                    float min2 = 1.0f - Math.min((-num2.intValue()) / height, 1.0f);
                    View view = gnhVar.ah;
                    if (view != null && view.getVisibility() == 0) {
                        View view2 = gnhVar.ah;
                        if (view2 != null) {
                            view2.setAlpha(min2);
                            break;
                        }
                    } else {
                        gnhVar.C.setAlpha(min2);
                        break;
                    }
                }
                break;
            case 2:
                Integer num3 = (Integer) obj;
                grh grhVar = (grh) this.a;
                Toolbar toolbar2 = grhVar.d;
                if (toolbar2 != null && (height2 = toolbar2.getHeight()) > 0) {
                    grhVar.d.setAlpha(1.0f - Math.min((-num3.intValue()) / height2, 1.0f));
                    break;
                }
                break;
            case 3:
                ajkr createBuilder = apit.a.createBuilder();
                createBuilder.copyOnWrite();
                apit apitVar = (apit) createBuilder.instance;
                apiv apivVar = (apiv) ((ajkr) obj2).build();
                apivVar.getClass();
                apitVar.c = apivVar;
                apitVar.b |= 1;
                ((ahnh) this.a).e((String) obj, (apit) createBuilder.build());
                break;
            case 4:
                Double d = (Double) obj2;
                int i = qzn.n;
                Optional ofNullable = Optional.ofNullable((Control) this.a.get((String) obj));
                if (true == ofNullable.isPresent()) {
                    ofNullable = Optional.ofNullable(((Control) ofNullable.get()).h);
                }
                jrb jrbVar = new jrb(d, 14);
                if (true == ofNullable.isPresent()) {
                    ((Control.DoubleSetting) ofNullable.get()).a(((Double) jrbVar.a).doubleValue());
                    break;
                }
                break;
            case 5:
                avab avabVar = (avab) obj2;
                int i2 = qzn.n;
                Optional ofNullable2 = Optional.ofNullable((Control) this.a.get((String) obj));
                if (true == ofNullable2.isPresent()) {
                    ofNullable2 = Optional.ofNullable(((Control) ofNullable2.get()).g);
                }
                jrb jrbVar2 = new jrb(avabVar, 15);
                if (true == ofNullable2.isPresent()) {
                    ((Control.ColorSetting) ofNullable2.get()).a((avab) jrbVar2.a);
                    break;
                }
                break;
            case 6:
                avdl avdlVar = (avdl) obj2;
                int i3 = qzn.n;
                Optional ofNullable3 = Optional.ofNullable((Control) this.a.get((String) obj));
                if (true == ofNullable3.isPresent()) {
                    ofNullable3 = Optional.ofNullable(((Control) ofNullable3.get()).e);
                }
                jrb jrbVar3 = new jrb(avdlVar, 13);
                if (true == ofNullable3.isPresent()) {
                    ((Control.RuntimeOptionsSetting) ofNullable3.get()).a((avdl) jrbVar3.a);
                    break;
                }
                break;
            case 7:
                Float f = (Float) obj2;
                int i4 = qzn.n;
                Optional ofNullable4 = Optional.ofNullable((Control) this.a.get((String) obj));
                if (true == ofNullable4.isPresent()) {
                    ofNullable4 = Optional.ofNullable(((Control) ofNullable4.get()).b);
                }
                jrb jrbVar4 = new jrb(f, 11);
                if (true == ofNullable4.isPresent()) {
                    ((Control.FloatSetting) ofNullable4.get()).a(((Float) jrbVar4.a).floatValue());
                    break;
                }
                break;
            case 8:
                Integer num4 = (Integer) obj2;
                int i5 = qzn.n;
                Optional ofNullable5 = Optional.ofNullable((Control) this.a.get((String) obj));
                if (true == ofNullable5.isPresent()) {
                    ofNullable5 = Optional.ofNullable(((Control) ofNullable5.get()).d);
                }
                jrb jrbVar5 = new jrb(num4, 17);
                if (true == ofNullable5.isPresent()) {
                    ((Control.IntSetting) ofNullable5.get()).b(((Integer) jrbVar5.a).intValue());
                    break;
                }
                break;
            case 9:
                Boolean bool = (Boolean) obj2;
                int i6 = qzn.n;
                Optional ofNullable6 = Optional.ofNullable((Control) this.a.get((String) obj));
                if (true == ofNullable6.isPresent()) {
                    ofNullable6 = Optional.ofNullable(((Control) ofNullable6.get()).a);
                }
                jrb jrbVar6 = new jrb(bool, 16);
                if (true == ofNullable6.isPresent()) {
                    Control.BoolSetting boolSetting = (Control.BoolSetting) ofNullable6.get();
                    Object obj5 = jrbVar6.a;
                    long j = boolSetting.a;
                    boolean booleanValue = ((Boolean) obj5).booleanValue();
                    Control.nativeGetBoolValue(j);
                    Control.nativeSetBoolValue(j, booleanValue);
                    Iterator it = boolSetting.b.iterator();
                    while (it.hasNext()) {
                        ((avae) it.next()).a();
                    }
                    break;
                }
                break;
            case 10:
                String str = (String) obj2;
                int i7 = qzn.n;
                Optional ofNullable7 = Optional.ofNullable((Control) this.a.get((String) obj));
                if (true == ofNullable7.isPresent()) {
                    ofNullable7 = Optional.ofNullable(((Control) ofNullable7.get()).f);
                }
                jrb jrbVar7 = new jrb(str, 12);
                if (true == ofNullable7.isPresent()) {
                    Object obj6 = ofNullable7.get();
                    Object obj7 = jrbVar7.a;
                    Control.StringSetting stringSetting = (Control.StringSetting) obj6;
                    long j2 = stringSetting.a;
                    Control.nativeGetStringValue(j2);
                    Control.nativeSetStringValue(j2, (String) obj7);
                    Iterator it2 = stringSetting.b.iterator();
                    while (it2.hasNext()) {
                        ((avae) it2.next()).e();
                    }
                    break;
                }
                break;
            case 11:
                qzf qzfVar = (qzf) obj;
                Optional b = nss.b((ListenableFuture) obj2);
                if (b.isPresent()) {
                    ((rbv) this.a).c.put(qzfVar.c, (qzn) b.get());
                    break;
                }
                break;
            case 12:
                qyl qylVar = (qyl) obj;
                qyl qylVar2 = (qyl) obj2;
                qyx qyxVar = (qyx) qylVar.b;
                qyx qyxVar2 = (qyx) qylVar2.b;
                boolean z = qyxVar instanceof qyy;
                Object obj8 = this.a;
                int i8 = 7;
                if (!z || !(qyxVar2 instanceof qyy)) {
                    if (!(qyxVar instanceof qza) || !(qyxVar2 instanceof qza)) {
                        if ((qyxVar instanceof qzb) && (qyxVar2 instanceof qzb)) {
                            Iterable$EL.forEach(new rnl(qylVar, qylVar2, (char[]) null).a, new rkq(obj8, i8));
                            break;
                        }
                    } else {
                        Iterable$EL.forEach(new rnl(qylVar, qylVar2, (short[]) null).a, new rkq(obj8, i8));
                        break;
                    }
                } else {
                    Iterable$EL.forEach(new rnl(qylVar, qylVar2, 1, (byte[]) null).a, new rkq(obj8, i8));
                    break;
                }
                break;
            case 13:
                ((vkd) ((wcz) this.a).b).w((String) obj);
                ((ahim) obj2).f();
                break;
            case 14:
                vzg vzgVar = (vzg) obj2;
                alyf v = vzgVar.b.v();
                if (v != null && !ahxw.bP(wop.s(v))) {
                    ajkr createBuilder2 = wdn.a.createBuilder();
                    int i9 = vzgVar.c;
                    createBuilder2.copyOnWrite();
                    wdn wdnVar = (wdn) createBuilder2.instance;
                    wdnVar.b |= 4;
                    wdnVar.e = i9;
                    createBuilder2.copyOnWrite();
                    wdn wdnVar2 = (wdn) createBuilder2.instance;
                    wdnVar2.c = v;
                    wdnVar2.b |= 1;
                    alac alacVar = vzgVar.e;
                    if (alacVar != null) {
                        createBuilder2.copyOnWrite();
                        wdn wdnVar3 = (wdn) createBuilder2.instance;
                        wdnVar3.d = alacVar;
                        wdnVar3.b |= 2;
                    }
                    ajkr ajkrVar = (ajkr) this.a;
                    ajkrVar.copyOnWrite();
                    wdm wdmVar = (wdm) ajkrVar.instance;
                    wdn wdnVar4 = (wdn) createBuilder2.build();
                    wdm wdmVar2 = wdm.a;
                    wdnVar4.getClass();
                    ajlq ajlqVar = wdmVar.b;
                    if (!ajlqVar.e()) {
                        wdmVar.b = ajkz.mutableCopy(ajlqVar);
                    }
                    wdmVar.b.add(wdnVar4);
                    break;
                }
                break;
            case 15:
                xtb xtbVar = (xtb) obj;
                xtbVar.k();
                ((xsw) this.a).n(xtbVar, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SCREEN_CLOSED, (xul) obj2);
                break;
            case 16:
                xtb xtbVar2 = (xtb) obj;
                xtbVar2.k();
                xsw xswVar = (xsw) this.a;
                xswVar.n(xtbVar2, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SCREEN_DESTROYED, (xul) obj2);
                if (xswVar.i) {
                    ((xts) xswVar.d.jg()).c(xtbVar2);
                    break;
                }
                break;
            case 17:
                ((xsw) this.a).m((xtb) obj, (xul) obj2);
                break;
            case 18:
                ((xsw) this.a).n((xtb) obj, anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_HIDDEN, (xul) obj2);
                break;
            case 19:
                xtb xtbVar3 = (xtb) obj;
                xul xulVar = (xul) obj2;
                ajkr createBuilder3 = angh.a.createBuilder();
                String str2 = xtbVar3.a;
                createBuilder3.copyOnWrite();
                angh anghVar = (angh) createBuilder3.instance;
                str2.getClass();
                anghVar.b |= 1;
                anghVar.c = str2;
                anii aniiVar = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN;
                createBuilder3.copyOnWrite();
                angh anghVar2 = (angh) createBuilder3.instance;
                anghVar2.f = aniiVar.i;
                anghVar2.b |= 8;
                asmo c = xsw.c(xtbVar3.g);
                createBuilder3.copyOnWrite();
                angh anghVar3 = (angh) createBuilder3.instance;
                c.getClass();
                anghVar3.d = c;
                anghVar3.b |= 2;
                angh anghVar4 = (angh) createBuilder3.build();
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                anghVar4.getClass();
                amstVar.d = anghVar4;
                amstVar.c = 72;
                xsw xswVar2 = (xsw) this.a;
                xswVar2.d(amsrVar, xtbVar3, xulVar);
                ((xtn) xswVar2.c.jg()).g(anghVar4, xulVar);
                break;
            default:
                ysi ysiVar = (ysi) obj;
                zwx zwxVar = (zwx) obj2;
                Object obj9 = this.a;
                ysj ysjVar = (ysj) obj9;
                if (!ysjVar.a.containsKey(ysiVar)) {
                    ysjVar.l.execute(agza.i(new xsc(obj9, ysiVar, zwxVar, 16, (boolean[]) null)));
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.$cid) {
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
