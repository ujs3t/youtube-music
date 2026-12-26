package defpackage;

import android.content.Context;
import android.util.TypedValue;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.youtube.android.libraries.elements.templates.UnifiedTemplateResolver;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nrv extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    CommandOuterClass$Command A;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean B;

    @flo(a = 13)
    @flp(a = flq.g)
    public Integer C;

    @flo(a = 0)
    @flp(a = flq.i)
    public float D;

    @flo(a = 0)
    @flp(a = flq.i)
    public float E;

    @flo(a = 3)
    @flp(a = flq.i)
    public int F;

    @flo(a = 13)
    @flp(a = flq.a)
    int G;

    @flo(a = 13)
    @flp(a = flq.a)
    int H;

    @flo(a = 13)
    @flp(a = flq.a)
    mlr I;

    @flo(a = 13)
    @flp(a = flq.a)
    mug J;

    @flo(a = 13)
    @flp(a = flq.a)
    kqf K;

    @flo(a = 13)
    @flp(a = flq.a)
    Boolean a;

    @flo(a = 13)
    @flp(a = flq.a)
    nzj b;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean c;

    @flo(a = 13)
    @flp(a = flq.a)
    nto d;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc e;

    @flo(a = 13)
    @flp(a = flq.a)
    nep f;

    @flo(a = 13)
    @flp(a = flq.a)
    nvr g;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean q;

    @flo(a = 13)
    @flp(a = flq.a)
    nep r;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean s;

    @flo(a = 13)
    @flp(a = flq.a)
    nep t;

    @flo(a = 13)
    @flp(a = flq.a)
    nwm u;

    @flo(a = 0)
    @flp(a = flq.a)
    float v;

    @flo(a = 13)
    @flp(a = flq.a)
    Cnew w;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean x;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs y;

    @flo(a = 13)
    @flp(a = flq.a)
    CommandOuterClass$Command z;

    public nrv() {
        super("GlideImage");
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        ahio ahioVar = nsc.a;
        ImageView imageView = new ImageView(context);
        imageView.setTag(R.id.elements_image_ready, new AtomicBoolean(false));
        return imageView;
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        nrt nrtVar = (nrt) fhuVar;
        nrt nrtVar2 = (nrt) fhuVar2;
        nrtVar.a = nrtVar2.a;
        nrtVar.b = nrtVar2.b;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        nzj ew;
        nru nruVar = (nru) ffxVar.i().c;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        boolean z = this.x;
        Cnew cnew = this.w;
        nvs nvsVar = this.y;
        nto ntoVar = this.d;
        nuc nucVar = this.e;
        ahio ahioVar = nsc.a;
        if (z && (ew = thd.ew(cnew, new oog(nvsVar), nucVar, ntoVar)) != null) {
            hfcVar2.a = ew;
        }
        nruVar.b = (eqv) hfcVar.a;
        nruVar.a = (nzj) hfcVar2.a;
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        nse nseVar;
        boolean z;
        Boolean bool;
        ImageView imageView;
        nru nruVar = (nru) ffxVar.i().c;
        ImageView imageView2 = (ImageView) obj;
        nep nepVar = this.t;
        nep nepVar2 = this.f;
        nep nepVar3 = this.r;
        nwm nwmVar = this.u;
        Boolean bool2 = this.a;
        nuc nucVar = this.e;
        boolean z2 = this.x;
        nzj nzjVar = this.b;
        nzj nzjVar2 = nruVar.a;
        int i = this.H;
        nvr nvrVar = this.g;
        nto ntoVar = this.d;
        CommandOuterClass$Command commandOuterClass$Command = this.z;
        CommandOuterClass$Command commandOuterClass$Command2 = this.A;
        nrt nrtVar = (nrt) fhuVar;
        nsd nsdVar = nrtVar.a;
        fjr fjrVar = nrtVar.b;
        nvs nvsVar = this.y;
        mug mugVar = this.J;
        boolean z3 = this.q;
        int i2 = this.F;
        boolean z4 = this.B;
        nse nseVar2 = (nse) ffxVar.k(nse.class);
        ahio ahioVar = nsc.a;
        nucVar.f("null");
        byte[] bArr = UnifiedTemplateResolver.a;
        if (bArr != null) {
            bArr[0] = (byte) (bArr[0] + 1);
        }
        if (nsdVar == null) {
            if (!z4 || thd.ep(ffxVar.a)) {
                return;
            }
            ajkr createBuilder = atue.a.createBuilder();
            atsj atsjVar = atsj.LOG_TYPE_MISSING_FIELD;
            createBuilder.copyOnWrite();
            atue atueVar = (atue) createBuilder.instance;
            atueVar.d = atsjVar.I;
            atueVar.b |= 2;
            ajkr createBuilder2 = atub.a.createBuilder();
            for (int i3 = 0; i3 < nepVar.a(); i3++) {
                atuc atucVar = atuc.a;
                createBuilder2.copyOnWrite();
                atub atubVar = (atub) createBuilder2.instance;
                atucVar.getClass();
                ajlq ajlqVar = atubVar.b;
                if (!ajlqVar.e()) {
                    atubVar.b = ajkz.mutableCopy(ajlqVar);
                }
                atubVar.b.add(atucVar);
            }
            atub atubVar2 = (atub) createBuilder2.build();
            createBuilder.copyOnWrite();
            atue atueVar2 = (atue) createBuilder.instance;
            atubVar2.getClass();
            atueVar2.k = atubVar2;
            atueVar2.b |= SemanticState.Focused;
            nvsVar.d((atue) createBuilder.build(), nucVar, "Failed to find a valid source for the image. Please make sure image source array is not empty and each image source has proper remote url / client resource name / serialized image data.", new Object[0]);
            return;
        }
        if (nwmVar != null) {
            nwmVar.b(imageView2.hashCode());
        }
        eqs eqsVar = nsdVar.a;
        ner nerVar = nsdVar.b;
        if (true != z2) {
            nzjVar2 = nzjVar;
            z = z3;
            bool = bool2;
            imageView = imageView2;
            nseVar = nseVar2;
        } else {
            nseVar = nseVar2;
            z = z3;
            bool = bool2;
            imageView = imageView2;
        }
        nrz nrzVar = new nrz(fjrVar, imageView, nepVar, z, i2, nwmVar, nerVar, nepVar2, nepVar3, nzjVar2, nvsVar, mugVar, ntoVar, commandOuterClass$Command, commandOuterClass$Command2, i, nucVar, nvrVar, nseVar);
        eqsVar.a(new nsa(imageView.hashCode(), nucVar.i(), nwmVar, nrzVar, z));
        if (bool != null && bool.booleanValue()) {
            ajkr createBuilder3 = atup.a.createBuilder();
            for (int i4 = 0; i4 < nepVar.a(); i4++) {
                ner b = nepVar.b(i4);
                ajkr createBuilder4 = atur.a.createBuilder();
                int peekInt = Memory.peekInt(((nnp) b).c + 12, false);
                createBuilder4.copyOnWrite();
                atur aturVar = (atur) createBuilder4.instance;
                aturVar.b |= 1;
                aturVar.e = peekInt;
                int peekInt2 = Memory.peekInt(((nnp) b).c + 16, false);
                createBuilder4.copyOnWrite();
                atur aturVar2 = (atur) createBuilder4.instance;
                aturVar2.b |= 2;
                aturVar2.f = peekInt2;
                if (b.f()) {
                    String b2 = b.b();
                    createBuilder4.copyOnWrite();
                    atur aturVar3 = (atur) createBuilder4.instance;
                    b2.getClass();
                    aturVar3.c = 1;
                    aturVar3.d = b2;
                }
                createBuilder3.cP(createBuilder4);
            }
            imageView.setTag(R.id.elements_image, (atup) createBuilder3.build());
        }
        eqsVar.s(nrzVar);
    }

    @Override // defpackage.ffs
    public final void M(ffx ffxVar) {
        ahio ahioVar = nsc.a;
        float f = this.v;
        if (f > 0.0f) {
            nzt nztVar = new nzt(f);
            ffxVar.m();
            as(ffxVar, nztVar);
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        nru nruVar = (nru) fjtVar;
        nru nruVar2 = (nru) fjtVar2;
        nruVar2.a = nruVar.a;
        nruVar2.b = nruVar.b;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean W(ffx ffxVar, ffx ffxVar2) {
        return ffxVar.k(nse.class) == null ? ffxVar2.k(nse.class) == null : ((nse) ffxVar.k(nse.class)).equals(ffxVar2.k(nse.class));
    }

    @Override // defpackage.ffs
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        nrv nrvVar = (nrv) ffsVar;
        nrv nrvVar2 = (nrv) ffsVar2;
        fha fhaVar = new fha(nrvVar == null ? null : Boolean.valueOf(nrvVar.x), nrvVar2 == null ? null : Boolean.valueOf(nrvVar2.x));
        fha fhaVar2 = new fha(nrvVar == null ? null : nrvVar.w, nrvVar2 == null ? null : nrvVar2.w);
        fha fhaVar3 = new fha(nrvVar == null ? null : nrvVar.I, nrvVar2 == null ? null : nrvVar2.I);
        fha fhaVar4 = new fha(nrvVar == null ? null : ((nru) fjtVar).a, nrvVar2 != null ? ((nru) fjtVar2).a : null);
        ahio ahioVar = nsc.a;
        Boolean bool = (Boolean) fhaVar.b;
        Cnew cnew = (Cnew) fhaVar2.a;
        Cnew cnew2 = (Cnew) fhaVar2.b;
        if (!Objects.equals(fhaVar3.b, fhaVar3.a)) {
            return true;
        }
        if (bool == null || bool.booleanValue()) {
            if (cnew2 != null && cnew != null && !Objects.equals(cnew2, cnew)) {
                if (fhaVar4.a == null) {
                    return true;
                }
                try {
                    byte[] c = cnew.c();
                    ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                    atus atusVar = atus.a;
                    atus atusVar2 = (atus) ajkz.parseFrom(atusVar, c, generatedRegistry);
                    atus atusVar3 = (atus) ajkz.parseFrom(atusVar, cnew2.c(), ExtensionRegistryLite.getGeneratedRegistry());
                    ajkr builder = atusVar2.toBuilder();
                    int bU = a.bU(atusVar2.c);
                    if (bU == 0) {
                        bU = 1;
                    }
                    if (bU == 2) {
                        builder.copyOnWrite();
                        atus atusVar4 = (atus) builder.instance;
                        atusVar4.c = 2;
                        atusVar4.b |= 16;
                    } else if (bU == 3 || bU == 1) {
                        builder.copyOnWrite();
                        atus atusVar5 = (atus) builder.instance;
                        atusVar5.c = 1;
                        atusVar5.b |= 16;
                    }
                    if (!Objects.equals(atusVar3, builder.build())) {
                        return true;
                    }
                } catch (ajlx unused) {
                }
                nzj nzjVar = (nzj) fhaVar4.a;
                if (nzjVar != null) {
                    if (cnew2.l() == 2) {
                        nzjVar.e();
                    } else {
                        nzjVar.f();
                    }
                }
            }
        } else if (!Objects.equals(cnew2, cnew)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        boolean z;
        boolean z2;
        nuc nucVar;
        nep nepVar;
        boolean z3;
        int i;
        float f;
        nvr nvrVar;
        Context context;
        boolean z4;
        int i2;
        boolean z5;
        Context context2;
        ArrayList arrayList;
        int i3;
        boolean z6;
        nru nruVar = (nru) ffxVar.i().c;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        nep nepVar2 = this.t;
        int i4 = this.G;
        nvs nvsVar = this.y;
        nep nepVar3 = this.f;
        nep nepVar4 = this.r;
        kqf kqfVar = this.K;
        nvr nvrVar2 = this.g;
        nuc nucVar2 = this.e;
        boolean z7 = this.s;
        boolean z8 = this.c;
        Integer num = this.C;
        int i5 = this.F;
        float f2 = this.D;
        float f3 = this.E;
        mlr mlrVar = this.I;
        eqv eqvVar = nruVar.b;
        ahio ahioVar = nsc.a;
        hfcVar2.a = new fjr(fidVar.g(), fidVar.b());
        Context context3 = ffxVar.a;
        if (!thd.ep(context3)) {
            eqv d = epj.d(context3);
            int g = fidVar.g();
            int b = fidVar.b();
            if (nvrVar2 == null || !nvrVar2.d) {
                z = z8;
                z2 = false;
            } else {
                z = z8;
                z2 = true;
            }
            boolean z9 = i5 > 0;
            if (nvrVar2 == null || !nvrVar2.k) {
                nucVar = nucVar2;
                nepVar = nepVar2;
                z3 = z7;
                i = b;
                f = f3;
                nvrVar = nvrVar2;
                context = context3;
                z4 = z;
                i2 = i5;
                z5 = false;
            } else {
                nucVar = nucVar2;
                nepVar = nepVar2;
                z3 = z7;
                i = b;
                f = f3;
                nvrVar = nvrVar2;
                context = context3;
                z4 = z;
                i2 = i5;
                z5 = true;
            }
            nsd eu = thd.eu(d, context, nepVar, nepVar3, nepVar4, kqfVar, g, i, z2, z9, z5);
            if (eu != null) {
                hfcVar.a = eu;
                eqs eqsVar = eu.a;
                if (nvrVar != null && nvrVar.j && nucVar != null) {
                    String e = nucVar.e("");
                    if (!e.isEmpty() && nepVar.a() > 0 && !ahxw.bP(nepVar.b(0).b()) && ((e.contains("|video_lockup.") && e.contains("|thumbnail.")) || ((e.contains("|video_with_context_slots.") && e.contains("|thumbnail.")) || ((e.contains("|active_view_display_container.") && e.contains("|ad_image.")) || (e.contains("|mini_game_card.") && e.contains("|thumbnail.")))))) {
                        eqsVar = (eqs) eqsVar.K(true);
                    }
                }
                if (i4 != 0 && i4 - 1 == 1) {
                    eqsVar.m((eqw) nsc.a.jg());
                }
                ArrayList arrayList2 = new ArrayList();
                nbg en = thd.en(nepVar);
                if (en == null || !en.i()) {
                    context2 = context;
                    arrayList = arrayList2;
                    i3 = 0;
                } else {
                    float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(en.m().c + 12, false));
                    if (intBitsToFloat > 0.01f) {
                        int f4 = nepVar.f();
                        float applyDimension = TypedValue.applyDimension(1, intBitsToFloat, context.getResources().getDisplayMetrics());
                        if (nvrVar == null || !nvrVar.b) {
                            arrayList = arrayList2;
                            z6 = false;
                        } else {
                            arrayList = arrayList2;
                            z6 = true;
                        }
                        Context context4 = context;
                        i3 = 0;
                        nrn nrnVar = new nrn(context4, nucVar, nvsVar, f4, applyDimension, z6, z4);
                        context2 = context4;
                        arrayList.add(nrnVar);
                        int f5 = nepVar.f() - 1;
                        eqsVar = (eqs) eqsVar.z(f5 != 2 ? f5 != 4 ? ezb.d : ezb.e : ezb.b);
                    } else {
                        context2 = context;
                        arrayList = arrayList2;
                        i3 = 0;
                    }
                }
                ngg nggVar = (ngg) mlrVar.ao(ngg.ah);
                if (z3 && nggVar != null && nggVar.a() > 0.0f) {
                    arrayList.add(new nsb((int) TypedValue.applyDimension(1, nggVar.a(), context2.getResources().getDisplayMetrics())));
                }
                if (i2 > 0) {
                    arrayList.add(new nsf(thd.ek(nepVar), i2, f2, f, num == null ? i3 : num.intValue()));
                }
                if (!arrayList.isEmpty()) {
                }
            }
        }
        nrt nrtVar = (nrt) fhuVar;
        nrtVar.a = (nsd) hfcVar.a;
        nrtVar.b = (fjr) hfcVar2.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        float peekInt;
        nep nepVar = this.t;
        ahio ahioVar = nsc.a;
        if (nepVar.a() == 0) {
            peekInt = 1.0f;
        } else {
            long j = ((nnp) nepVar.b(0)).c;
            peekInt = Memory.peekInt(12 + j, false) / Memory.peekInt(j + 16, false);
        }
        fgu.x(i, i2, peekInt, fjrVar);
    }

    @Override // defpackage.ffs
    public final void ai() {
        ahio ahioVar = nsc.a;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        nru nruVar = (nru) ffxVar.i().c;
        ImageView imageView = (ImageView) obj;
        nwm nwmVar = this.u;
        Boolean bool = this.a;
        nzj nzjVar = this.b;
        nzj nzjVar2 = nruVar.a;
        nvr nvrVar = this.g;
        eqv eqvVar = nruVar.b;
        ahio ahioVar = nsc.a;
        if (nwmVar != null) {
            nwmVar.a(imageView.hashCode());
        }
        if (eqvVar != null) {
            eqvVar.j(imageView);
        } else {
            Context context = ffxVar.a;
            if (thd.ep(context)) {
                epj.d(context.getApplicationContext()).j(imageView);
            } else {
                epj.d(context).j(imageView);
            }
        }
        if (bool != null && bool.booleanValue()) {
            imageView.setTag(R.id.elements_image, null);
        }
        AtomicBoolean atomicBoolean = (AtomicBoolean) imageView.getTag(R.id.elements_image_ready);
        if (atomicBoolean != null) {
            atomicBoolean.set(false);
        }
        nsc.a(nzjVar);
        nsc.a(nzjVar2);
        if (nvrVar != null && nvrVar.c) {
            imageView.setImageDrawable(null);
        }
        int i = aup.a;
        imageView.setTransitionName(null);
    }

    @Override // defpackage.ffs
    public final void au(fhu fhuVar) {
        nrt nrtVar = (nrt) fhuVar;
        nsd nsdVar = nrtVar.a;
        fjr fjrVar = nrtVar.b;
        nep nepVar = this.t;
        ahio ahioVar = nsc.a;
        if (nsdVar == null || nepVar.a() == 0 || !nepVar.b(0).f()) {
            return;
        }
        String scheme = thd.em(nepVar.b(0).b()).getScheme();
        if (("http".equals(scheme) || "https".equals(scheme)) && fjrVar.a > 0 && fjrVar.b > 0) {
            ((eqs) nsdVar.a.clone().x(ety.c)).q(fjrVar.a, fjrVar.b);
        }
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        nto ntoVar;
        nuc nucVar;
        nep nepVar;
        nvr nvrVar;
        nep nepVar2;
        nep nepVar3;
        nwm nwmVar;
        mug mugVar;
        kqf kqfVar;
        int i;
        Cnew cnew;
        nvs nvsVar;
        CommandOuterClass$Command commandOuterClass$Command;
        CommandOuterClass$Command commandOuterClass$Command2;
        int i2;
        mlr mlrVar;
        Integer num;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            nrv nrvVar = (nrv) ffsVar;
            Boolean bool = this.a;
            if (bool == null ? nrvVar.a == null : bool.equals(nrvVar.a)) {
                nzj nzjVar = this.b;
                if (nzjVar == null ? nrvVar.b == null : nzjVar.equals(nrvVar.b)) {
                    if (this.c == nrvVar.c && ((ntoVar = this.d) == null ? nrvVar.d == null : ntoVar.equals(nrvVar.d)) && ((nucVar = this.e) == null ? nrvVar.e == null : nucVar.equals(nrvVar.e)) && ((nepVar = this.f) == null ? nrvVar.f == null : nepVar.equals(nrvVar.f)) && ((nvrVar = this.g) == null ? nrvVar.g == null : nvrVar.equals(nrvVar.g)) && this.q == nrvVar.q && ((nepVar2 = this.r) == null ? nrvVar.r == null : nepVar2.equals(nrvVar.r)) && this.s == nrvVar.s && ((nepVar3 = this.t) == null ? nrvVar.t == null : nepVar3.equals(nrvVar.t)) && ((nwmVar = this.u) == null ? nrvVar.u == null : nwmVar.equals(nrvVar.u)) && Float.compare(this.v, nrvVar.v) == 0 && ((mugVar = this.J) == null ? nrvVar.J == null : mugVar.equals(nrvVar.J)) && ((kqfVar = this.K) == null ? nrvVar.K == null : kqfVar.equals(nrvVar.K)) && ((i = this.G) == 0 ? nrvVar.G == 0 : i == nrvVar.G) && ((cnew = this.w) == null ? nrvVar.w == null : cnew.equals(nrvVar.w)) && this.x == nrvVar.x && ((nvsVar = this.y) == null ? nrvVar.y == null : nvsVar.equals(nrvVar.y)) && ((commandOuterClass$Command = this.z) == null ? nrvVar.z == null : commandOuterClass$Command.equals(nrvVar.z)) && ((commandOuterClass$Command2 = this.A) == null ? nrvVar.A == null : commandOuterClass$Command2.equals(nrvVar.A)) && ((i2 = this.H) == 0 ? nrvVar.H == 0 : i2 == nrvVar.H) && ((mlrVar = this.I) == null ? nrvVar.I == null : mlrVar.equals(nrvVar.I)) && this.B == nrvVar.B && ((num = this.C) == null ? nrvVar.C == null : num.equals(nrvVar.C)) && Float.compare(this.D, nrvVar.D) == 0 && Float.compare(this.E, nrvVar.E) == 0 && this.F == nrvVar.F) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 30;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (nrv) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new nrt();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new nru();
    }
}
