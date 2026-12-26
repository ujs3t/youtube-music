package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.PersistableBundle;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Instant;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gsl implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gsl(akqp akqpVar, jgv jgvVar, aelf aelfVar, int i) {
        this.$cid = i;
        this.b = akqpVar;
        this.a = jgvVar;
        this.c = aelfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v65, types: [awpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, wnh] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v48, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v51, types: [java.lang.Object, ntu] */
    /* JADX WARN: Type inference failed for: r2v52, types: [java.lang.Object, ntu] */
    /* JADX WARN: Type inference failed for: r2v59, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v63, types: [java.lang.Object, ubb] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, mie] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        PersistableBundle extras;
        int i = 17;
        int i2 = 4;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                ((gsn) this.a).f((dat) obj, (aodh) this.b, (yhl) this.c);
                return;
            case 1:
                wqb wqbVar = ((wqj) obj).c;
                boolean z = wqbVar instanceof akzy;
                Object obj2 = this.c;
                Object obj3 = this.a;
                Object obj4 = this.b;
                if (!z) {
                    ((jgv) obj3).iG((aelf) obj2, (akqp) obj4);
                    return;
                }
                alac command = ((akzy) wqbVar).getCommand();
                akqp akqpVar = (akqp) obj4;
                alac alacVar = akqpVar.s;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (!alacVar.c.E()) {
                    ajkt ajktVar = (ajkt) command.toBuilder();
                    alac alacVar2 = akqpVar.s;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    ajjv ajjvVar = alacVar2.c;
                    ajktVar.copyOnWrite();
                    alac alacVar3 = (alac) ajktVar.instance;
                    ajjvVar.getClass();
                    alacVar3.b |= 1;
                    alacVar3.c = ajjvVar;
                    command = (alac) ajktVar.build();
                }
                ajkt ajktVar2 = (ajkt) ((ajkz) obj4).toBuilder();
                ajktVar2.copyOnWrite();
                akqp akqpVar2 = (akqp) ajktVar2.instance;
                command.getClass();
                akqpVar2.s = command;
                akqpVar2.b |= SemanticState.Multiline;
                ((jgv) obj3).iG((aelf) obj2, (akqp) ajktVar2.build());
                return;
            case 2:
                akzy akzyVar = (akzy) obj;
                if (akzyVar == null || !akzyVar.g()) {
                    return;
                }
                Object obj5 = this.c;
                alac command2 = akzyVar.getCommand();
                ajku ajkuVar = (ajku) obj5;
                amab amabVar = (amab) ajkuVar.b(amab.b);
                if (amabVar.e) {
                    ajkt ajktVar3 = (ajkt) command2.toBuilder();
                    ajkx ajkxVar = apfl.b;
                    ajktVar3.e(ajkxVar, (apfm) ajkuVar.b(ajkxVar));
                    command2 = (alac) ajktVar3.build();
                }
                if (amabVar.f) {
                    ajkt ajktVar4 = (ajkt) command2.toBuilder();
                    ajjv ajjvVar2 = ((alac) obj5).c;
                    ajktVar4.copyOnWrite();
                    alac alacVar4 = (alac) ajktVar4.instance;
                    ajjvVar2.getClass();
                    alacVar4.b |= 1;
                    alacVar4.c = ajjvVar2;
                    command2 = (alac) ajktVar4.build();
                }
                ((gti) this.a).b.c(command2, this.b);
                return;
            case 3:
                ((hif) this.a).v((hlp) this.c, "onPlayFromMediaId()", (aoeu) obj, (aadg) this.b);
                return;
            case 4:
                List list = (List) obj;
                boolean isEmpty = list.isEmpty();
                ?? r15 = this.c;
                if (isEmpty) {
                    r15.d(new hwz());
                    return;
                }
                Object obj6 = this.b;
                hql hqlVar = (hql) this.a;
                agzq g = agzq.f(hqlVar.b.b(list)).g(new hqj(i3), hqlVar.c);
                String str = (String) obj6;
                ListenableFuture a = str.equals("PPSE") ? hqlVar.a(g) : aiql.y(ahsj.a);
                tgo.k(ahxw.cp(g, a).t(new hph(hqlVar, (ListenableFuture) g, str, a, (mie) r15, 3), hqlVar.g), new guo(r15, 17));
                return;
            case 5:
                Optional optional = (Optional) obj;
                boolean isPresent = optional.isPresent();
                ?? r3 = this.c;
                if (!isPresent) {
                    r3.d(new hwz());
                    return;
                }
                Object obj7 = this.b;
                Object obj8 = this.a;
                Object obj9 = optional.get();
                if (obj9 instanceof aoop) {
                    aoop aoopVar = (aoop) obj9;
                    hql hqlVar2 = (hql) obj8;
                    agzq g2 = agzq.f(hqlVar2.b.a(gzh.f((String) obj7))).g(new hqj(1 == true ? 1 : 0), hqlVar2.c);
                    ListenableFuture c = hqlVar2.c(aoopVar.f());
                    ListenableFuture b = hqlVar2.k.l(31, 45717578L, false) ? hqlVar2.b(aoopVar.getAudioPlaylistId()) : aiql.y(Optional.empty());
                    tgo.k(ahxw.cp(g2, c, b).t(new hqi(hqlVar2, aoopVar, c, g2, b, (mie) r3, 0), hqlVar2.g), new guo(r3, i));
                    return;
                }
                Object obj10 = optional.get();
                if (obj10 instanceof aoze) {
                    aoze aozeVar = (aoze) obj10;
                    hql hqlVar3 = (hql) obj8;
                    agzq f = agzq.f(hqlVar3.b.a(gzh.q((String) obj7)));
                    hqj hqjVar = new hqj(i2);
                    Executor executor = hqlVar3.c;
                    agzq g3 = f.g(hqjVar, executor);
                    wiy wiyVar = hqlVar3.k;
                    agzq h = agzq.f((wiyVar.l(67, 45886141L, false) || !aozeVar.k()) ? aiql.y(aozeVar.j()) : hqlVar3.h.f(aozeVar.j())).h(new haz(obj8, 18), executor);
                    ListenableFuture a2 = aozeVar.k() ? hqlVar3.a(h) : aiql.y(ahsj.a);
                    ListenableFuture b2 = wiyVar.l(31, 45717578L, false) ? hqlVar3.b(aozeVar.getPlaylistId()) : aiql.y(Optional.empty());
                    tgo.k(ahxw.cp(g3, h, a2, b2).t(new izp(hqlVar3, aozeVar, h, a2, g3, b2, (mie) r3, 1), hqlVar3.g), new guo(r3, 17));
                    return;
                }
                return;
            case 6:
                Optional optional2 = (Optional) obj;
                if (((Instant) this.b).isAfter(Instant.ofEpochSecond(optional2.isPresent() ? ((aqmq) optional2.get()).getRefreshTime().longValue() : 0L))) {
                    Object obj11 = this.a;
                    Object obj12 = this.c;
                    ajkr createBuilder = apkc.a.createBuilder();
                    createBuilder.copyOnWrite();
                    apkc apkcVar = (apkc) createBuilder.instance;
                    apkcVar.c = 3;
                    apkcVar.b |= 1;
                    hxn hxnVar = (hxn) obj11;
                    String str2 = hxnVar.a;
                    String p = gzh.p(str2);
                    createBuilder.copyOnWrite();
                    apkc apkcVar2 = (apkc) createBuilder.instance;
                    p.getClass();
                    apkcVar2.b |= 2;
                    apkcVar2.d = p;
                    ajkt ajktVar5 = (ajkt) apkb.b.createBuilder();
                    hxu hxuVar = (hxu) obj12;
                    int j = hox.j(4, hxuVar.d.intValue(), aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE);
                    ajktVar5.copyOnWrite();
                    apkb apkbVar = (apkb) ajktVar5.instance;
                    apkbVar.c |= 1;
                    apkbVar.d = j;
                    ajkx ajkxVar2 = aoyy.b;
                    ajkr createBuilder2 = aoyy.a.createBuilder();
                    int intValue = ((Integer) hxnVar.b.orElse(0)).intValue();
                    createBuilder2.copyOnWrite();
                    aoyy aoyyVar = (aoyy) createBuilder2.instance;
                    aoyyVar.c |= 4;
                    aoyyVar.h = intValue;
                    createBuilder2.copyOnWrite();
                    aoyy aoyyVar2 = (aoyy) createBuilder2.instance;
                    aoyyVar2.c |= 64;
                    aoyyVar2.l = 1 == hxuVar.c.b;
                    int i4 = abep.OFFLINE_IMMEDIATELY.h;
                    createBuilder2.copyOnWrite();
                    aoyy aoyyVar3 = (aoyy) createBuilder2.instance;
                    aoyyVar3.c |= 8;
                    aoyyVar3.i = i4;
                    createBuilder2.copyOnWrite();
                    aoyy aoyyVar4 = (aoyy) createBuilder2.instance;
                    aoyyVar4.c |= SemanticState.Focused;
                    aoyyVar4.m = false;
                    ajktVar5.e(ajkxVar2, (aoyy) createBuilder2.build());
                    createBuilder.copyOnWrite();
                    apkc apkcVar3 = (apkc) createBuilder.instance;
                    apkb apkbVar2 = (apkb) ajktVar5.build();
                    apkbVar2.getClass();
                    apkcVar3.e = apkbVar2;
                    apkcVar3.b |= 4;
                    apkc apkcVar4 = (apkc) createBuilder.build();
                    ListenableFuture l = hrf.l((hse) hxuVar.f.jg(), str2, false);
                    hsc hscVar = new hsc(14);
                    Executor executor2 = hxuVar.e;
                    ahxw.cj(ahxw.ch(l, hscVar, executor2), new hsl(obj12, apkcVar4, obj11, 3, null), executor2);
                    return;
                }
                return;
            case 7:
                ((jld) this.c).f(((Integer) obj).intValue(), (Integer) this.b, (jlc) this.a);
                return;
            case 8:
                boolean z2 = ((wqj) obj).c instanceof apsg;
                jlg jlgVar = (jlg) this.a;
                ahne h2 = jpd.h(jlgVar.a, ((apeb) this.b).t, z2);
                if (ahxw.K(h2, jlgVar.d)) {
                    return;
                }
                jlgVar.o(h2, (aelf) this.c);
                return;
            case 9:
                boolean z3 = ((wqj) obj).c instanceof apsg;
                jlm jlmVar = (jlm) this.a;
                Context context = jlmVar.a;
                apeh apehVar = (apeh) this.b;
                ahne h3 = jpd.h(context, apehVar.m, z3);
                if (ahxw.K(h3, jlmVar.h)) {
                    return;
                }
                jlmVar.d((aelf) this.c, apehVar, h3);
                return;
            case 10:
                aiwu aiwuVar = (aiwu) this.c;
                nto ntoVar = (nto) aiwuVar.d.jg();
                CommandOuterClass$Command commandOuterClass$Command = ((atyf) ((mnc) this.a).a).f;
                if (commandOuterClass$Command == null) {
                    commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                }
                ntoVar.a(commandOuterClass$Command, (ntl) this.b).v((awnu) aiwuVar.c).D();
                return;
            case 11:
                ((hez) this.a).r((atzm) this.b, this.c, (Throwable) obj);
                return;
            case 12:
                ((hez) this.a).r((atzm) this.b, this.c, (Throwable) obj);
                return;
            case 13:
                mlx mlxVar = aumr.e;
                aump aumpVar = new aump();
                String uri = ((Uri) obj).toString();
                uri.getClass();
                aumpVar.F();
                mlx mlxVar2 = aump.e;
                aumpVar.aC(mlxVar2);
                aumpVar.aI(mlxVar2.b, uri);
                aumpVar.i = null;
                zy zyVar = (zy) this.a;
                if (zyVar.i().getMimeTypeCount() > 0) {
                    String mimeType = zyVar.i().getMimeType(0);
                    mimeType.getClass();
                    aumpVar.F();
                    mlx mlxVar3 = aump.f;
                    aumpVar.aC(mlxVar3);
                    aumpVar.aI(mlxVar3.b, mimeType);
                    aumpVar.j = null;
                }
                Uri k = zyVar.k();
                if (k != null) {
                    String uri2 = k.toString();
                    uri2.getClass();
                    aumpVar.F();
                    mlx mlxVar4 = aump.g;
                    aumpVar.aC(mlxVar4);
                    aumpVar.aI(mlxVar4.b, uri2);
                    aumpVar.k = null;
                }
                if (zyVar.i().getLabel() != null) {
                    String charSequence = zyVar.i().getLabel().toString();
                    charSequence.getClass();
                    aumpVar.F();
                    mlx mlxVar5 = aump.h;
                    aumpVar.aC(mlxVar5);
                    aumpVar.aI(mlxVar5.b, charSequence);
                    aumpVar.l = null;
                }
                extras = zyVar.i().getExtras();
                if (extras != null && extras.getBoolean("com.google.android.inputmethod.content.IS_STICKER", false)) {
                    aumpVar.F();
                    aumpVar.aD(8, 16);
                    aumpVar.aA(9, true);
                }
                if (aumpVar.d) {
                    aumpVar.ax();
                } else {
                    aumpVar.d = true;
                }
                aumr aumrVar = new aumr(aumpVar.b);
                autu autuVar = new autu();
                mlm mlmVar = aumw.d;
                aums aumsVar = new aums();
                if (aumrVar != aumsVar.h) {
                    aumsVar.h = aumrVar;
                    aumsVar.f = true;
                }
                Object obj13 = this.c;
                otu otuVar = (otu) this.b;
                aumsVar.K(otuVar.isFocused());
                aumsVar.J(otuVar.getSelectionEnd());
                autuVar.F(mlmVar, aumsVar.F());
                otuVar.c.l().f((mlr) obj13, otu.h(autuVar.G(), otuVar, 0));
                return;
            case 14:
                aond aondVar = ((akzi) obj).n;
                if (aondVar == null) {
                    aondVar = aond.a;
                }
                if (aondVar.h) {
                    ((awmz) this.c.jg()).L((awnu) this.b).am(new rpk(this.a, 5));
                    return;
                }
                return;
            case 15:
                agyk I = wop.I(this.c, (qfo) this.a);
                try {
                    this.b.a(obj);
                    I.close();
                    return;
                } finally {
                }
            default:
                akji akjiVar = (akji) obj;
                String assetId = akjiVar.getAssetId();
                Object obj14 = this.c;
                if (assetId.equals(obj14)) {
                    yem.A(this.a, (String) this.b, akjiVar, (String) obj14, "", ahsj.a, alac.a, akjo.ASSET_ITEM_SELECTED_STATE_UNSELECTED);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ gsl(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ gsl(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ gsl(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ gsl(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ gsl(otu otuVar, mlr mlrVar, zy zyVar, int i) {
        this.$cid = i;
        this.b = otuVar;
        this.c = mlrVar;
        this.a = zyVar;
    }

    public gsl(ubb ubbVar, qfo qfoVar, awpb awpbVar, int i) {
        this.$cid = i;
        this.c = ubbVar;
        this.a = qfoVar;
        this.b = awpbVar;
    }
}
