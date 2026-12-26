package defpackage;

import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mmv implements ntm {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;

    public mmv(adva advaVar, nvs nvsVar, int i) {
        this.$cid = i;
        this.b = advaVar;
        this.a = nvsVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? atvd.b : attt.b : auam.b : auac.b : alpp.b : atyb.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? a.v() : a.v() : a.v() : a.v() : a.v() : a.aH();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r12v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, nvs] */
    @Override // defpackage.ntm
    public final /* synthetic */ awmt c(Object obj, final ntl ntlVar) {
        int i;
        int i2 = this.$cid;
        int i3 = 4;
        if (i2 == 0) {
            atyb atybVar = (atyb) obj;
            if (atybVar == null || (atybVar.c & 1) == 0 || !((i = atybVar.d) == 4 || i == 5)) {
                return awmt.m(new nvt("Invalid DisplaySyncCommand."));
            }
            View b = ntlVar.b();
            if (b == null) {
                return awmt.m(new nvt("No view is available."));
            }
            mug mugVar = (mug) this.b;
            ?? jg = mugVar.b.jg();
            jg.getClass();
            ?? jg2 = mugVar.a.jg();
            jg2.getClass();
            ahhs ahhsVar = (ahhs) mugVar.c.jg();
            ahhsVar.getClass();
            return awmt.n(new mmu(this, new abeq(atybVar, (avrw) jg, (avrw) jg2, ahhsVar), b, 2, (char[]) null)).v(awoa.a());
        }
        if (i2 == 1) {
            alpp alppVar = (alpp) obj;
            awmt v = awmt.n(new hqk(this.a, 7)).v(awoa.a());
            if ((alppVar.c & 2) == 0) {
                return v;
            }
            nto ntoVar = (nto) this.b.jg();
            CommandOuterClass$Command commandOuterClass$Command = alppVar.d;
            if (commandOuterClass$Command == null) {
                commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
            }
            return v.c(ntoVar.a(commandOuterClass$Command, null));
        }
        if (i2 == 2) {
            final auac auacVar = (auac) obj;
            if (auacVar.f.size() == 0) {
                int i4 = auacVar.c;
                if ((i4 & 4) == 0 && (i4 & 8) == 0) {
                    ?? r5 = this.a;
                    nuc nucVar = ntlVar.j;
                    atsj atsjVar = atsj.LOG_TYPE_MISSING_FIELD;
                    ajkr createBuilder = atty.a.createBuilder();
                    int a = auac.b.a();
                    createBuilder.copyOnWrite();
                    atty attyVar = (atty) createBuilder.instance;
                    attyVar.b = 1;
                    attyVar.c = Integer.valueOf(a);
                    r5.h(atsjVar, nucVar, null, (atty) createBuilder.build(), "ShowActionSheetCommand needs to have at least one list option if there is no sheet id.", new Object[0]);
                    return awmt.e();
                }
            }
            return awmt.n(new awow() { // from class: mng
                @Override // defpackage.awow
                public final void a() {
                    auac auacVar2 = auacVar;
                    ntl ntlVar2 = ntlVar;
                    Object obj2 = mmv.this.b;
                    if (auacVar2 == null) {
                        ((adva) obj2).c.c(atsj.LOG_TYPE_MISSING_FIELD, ntlVar2.j, "ShowActionSheetCommand needs to provided.", new Object[0]);
                        return;
                    }
                    if (auacVar2.f.size() == 0) {
                        int i5 = auacVar2.c;
                        if ((i5 & 8) == 0 && (i5 & 4) == 0) {
                            ((adva) obj2).c.c(atsj.LOG_TYPE_MISSING_FIELD, ntlVar2.j, "ShowActionSheetCommand needs to have at least one list option when there is not sheet id.", new Object[0]);
                            return;
                        }
                    }
                    xsv m = adva.m(ntlVar2);
                    if (m == null) {
                        nvg nvgVar = ntlVar2.f().d;
                        m = nvgVar instanceof adyk ? ((adyk) nvgVar).a : null;
                    }
                    adva advaVar = (adva) obj2;
                    alac b2 = advaVar.b(ntlVar2);
                    ajkr createBuilder2 = adue.a.createBuilder();
                    if ((auacVar2.c & 8) != 0) {
                        String str = auacVar2.h;
                        createBuilder2.copyOnWrite();
                        adue adueVar = (adue) createBuilder2.instance;
                        str.getClass();
                        adueVar.b |= 1;
                        adueVar.c = str;
                    }
                    if ((auacVar2.c & 1) != 0) {
                        attx attxVar = auacVar2.d;
                        if (attxVar == null) {
                            attxVar = attx.a;
                        }
                        ajjv byteString = attxVar.toByteString();
                        createBuilder2.copyOnWrite();
                        adue adueVar2 = (adue) createBuilder2.instance;
                        adueVar2.b |= 4;
                        adueVar2.e = byteString;
                    }
                    if (auacVar2.f.size() > 0) {
                        createBuilder2.ah((Iterable) Collection.EL.stream(auacVar2.f).map(new abti(20)).collect(ahkt.a));
                    } else if ((auacVar2.c & 4) != 0) {
                        attx attxVar2 = auacVar2.g;
                        if (attxVar2 == null) {
                            attxVar2 = attx.a;
                        }
                        ajjv byteString2 = attxVar2.toByteString();
                        createBuilder2.copyOnWrite();
                        adue adueVar3 = (adue) createBuilder2.instance;
                        adueVar3.b |= 16;
                        adueVar3.h = byteString2;
                    }
                    if ((auacVar2.c & 2) != 0) {
                        attx attxVar3 = auacVar2.e;
                        if (attxVar3 == null) {
                            attxVar3 = attx.a;
                        }
                        ajjv byteString3 = attxVar3.toByteString();
                        createBuilder2.copyOnWrite();
                        adue adueVar4 = (adue) createBuilder2.instance;
                        adueVar4.b |= 8;
                        adueVar4.g = byteString3;
                    }
                    int i6 = auacVar2.k;
                    if (i6 > 0) {
                        createBuilder2.copyOnWrite();
                        adue adueVar5 = (adue) createBuilder2.instance;
                        adueVar5.b |= 2;
                        adueVar5.d = i6;
                    }
                    adue adueVar6 = (adue) createBuilder2.build();
                    ajkx ajkxVar = ardc.b;
                    Optional ofNullable = Optional.ofNullable(auacVar2.c(ajkxVar) ? (ardc) auacVar2.b(ajkxVar) : null);
                    if (true == ofNullable.isPresent() && (((ardc) ofNullable.get()).c & 1) == 0) {
                        ofNullable = Optional.empty();
                    }
                    if (true == ofNullable.isPresent()) {
                        aqsb aqsbVar = ((ardc) ofNullable.get()).d;
                        if (aqsbVar == null) {
                            aqsbVar = aqsb.a;
                        }
                        ofNullable = Optional.ofNullable(aqsbVar);
                    }
                    Optional ofNullable2 = Optional.ofNullable(m);
                    Optional ofNullable3 = Optional.ofNullable(ntlVar2);
                    if (true == ofNullable3.isPresent()) {
                        ofNullable3 = Optional.ofNullable(((ntl) ofNullable3.get()).b());
                    }
                    Optional c = adva.c(ntlVar2);
                    Optional ofNullable4 = Optional.ofNullable(ntlVar2);
                    if (true == ofNullable4.isPresent()) {
                        ofNullable4 = Optional.ofNullable(((ntl) ofNullable4.get()).f);
                    }
                    Optional ofNullable5 = Optional.ofNullable(b2);
                    Optional empty = Optional.empty();
                    Optional of = (auacVar2.c & SemanticState.LiveRegion) != 0 ? Optional.of(Boolean.valueOf(auacVar2.l)) : Optional.empty();
                    Optional of2 = (auacVar2.c & SemanticState.Modal) != 0 ? Optional.of(Boolean.valueOf(auacVar2.n)) : Optional.empty();
                    int bW = a.bW(auacVar2.o);
                    if (bW == 0) {
                        bW = 1;
                    }
                    int bW2 = a.bW(auacVar2.m);
                    if (bW2 == 0) {
                        bW2 = 1;
                    }
                    advaVar.n(adueVar6, ofNullable, ofNullable2, ofNullable3, c, ofNullable4, ofNullable5, empty, of, of2, bW, new afag(false, 1, null, bW2, 1));
                    if (advaVar.l()) {
                        advaVar.k();
                    }
                    if ((auacVar2.c & 16) != 0) {
                        nto ntoVar2 = (nto) advaVar.d.jg();
                        CommandOuterClass$Command commandOuterClass$Command2 = auacVar2.i;
                        if (commandOuterClass$Command2 == null) {
                            commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
                        }
                        ntoVar2.a(commandOuterClass$Command2, ntlVar2).D();
                    }
                }
            }).v(awoa.a());
        }
        if (i2 == 3) {
            auam auamVar = (auam) obj;
            if ((auamVar.c & 8) != 0) {
                return awmt.n(new mmu((Object) this, (Object) auamVar, (Object) ntlVar, 7, (byte[]) null)).v(awoa.a());
            }
            ?? r12 = this.a;
            nuc nucVar2 = ntlVar.j;
            atsj atsjVar2 = atsj.LOG_TYPE_MISSING_FIELD;
            ajkr createBuilder2 = atty.a.createBuilder();
            int a2 = auam.b.a();
            createBuilder2.copyOnWrite();
            atty attyVar2 = (atty) createBuilder2.instance;
            attyVar2.b = 1;
            attyVar2.c = Integer.valueOf(a2);
            r12.h(atsjVar2, nucVar2, null, (atty) createBuilder2.build(), "UpdateActionSheetCommand needs to have a sheet id.", new Object[0]);
            return awmt.e();
        }
        if (i2 == 4) {
            attt atttVar = (attt) obj;
            return awnv.v(atttVar).c(new huo(this, atttVar, ntlVar, i3));
        }
        atvd atvdVar = (atvd) obj;
        nto ntoVar2 = (nto) this.a.jg();
        if ((atvdVar.c & 1) != 0) {
            CommandOuterClass$Command commandOuterClass$Command2 = atvdVar.d;
            if (commandOuterClass$Command2 == null) {
                commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
            }
            ntoVar2.a(commandOuterClass$Command2, ntlVar).D();
        }
        if ((atvdVar.c & 2) == 0) {
            return awmt.e();
        }
        CommandOuterClass$Command commandOuterClass$Command3 = atvdVar.e;
        if (commandOuterClass$Command3 == null) {
            commandOuterClass$Command3 = CommandOuterClass$Command.getDefaultInstance();
        }
        axfz axfzVar = new axfz(ntoVar2.c(commandOuterClass$Command3, ntlVar, 1).v((awnu) this.b).A());
        awpf awpfVar = auya.l;
        axey axeyVar = new axey(axfzVar, new huo(atvdVar, ntoVar2, ntlVar, 5, (char[]) null));
        awpf awpfVar2 = auya.p;
        return axeyVar;
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? nsm.a(this, mlrVar, ntlVar) : nsm.a(this, mlrVar, ntlVar) : nsm.a(this, mlrVar, ntlVar) : nsm.a(this, mlrVar, ntlVar) : nsm.a(this, mlrVar, ntlVar) : nsm.a(this, mlrVar, ntlVar);
    }

    public mmv(avrw avrwVar, awnu awnuVar, int i) {
        this.$cid = i;
        this.a = avrwVar;
        this.b = awnuVar;
    }

    public mmv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
