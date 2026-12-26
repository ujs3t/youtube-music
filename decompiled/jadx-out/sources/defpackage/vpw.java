package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vpw {
    public final vpx a;
    public final ahne b;
    public final utc c;
    public Optional d;
    public final vgr e;
    public final ahne f;
    public ahne g;
    public Uri h;
    public Uri i;
    public avpe j;
    public ahne k;
    public ahne l;
    private final Object m;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vpw(vpx vpxVar, utc utcVar) {
        avpe avpeVar;
        this.d = Optional.empty();
        vgr vgrVar = new vgr();
        this.e = vgrVar;
        ahne ahneVar = ahsj.a;
        this.f = ahneVar;
        this.g = ahneVar;
        this.h = Uri.EMPTY;
        this.i = Uri.EMPTY;
        this.j = null;
        this.k = ahneVar;
        this.l = ahneVar;
        this.m = new Object();
        this.a = vpxVar;
        this.c = utcVar;
        utcVar.a();
        Duration.ofMillis(utcVar.a());
        vpxVar.I();
        if (vpx.C(vpxVar) && (vpxVar instanceof vpt)) {
            vpxVar.J();
        }
        this.b = ahneVar;
        Optional h = vpxVar.h();
        if (d(vpxVar)) {
            Duration.ofMillis(utcVar.b());
        }
        avpv avpvVar = h.isPresent() ? (avpv) h.get() : null;
        if (avpvVar != null) {
            if ((avpvVar.b & 2) != 0) {
                avpe avpeVar2 = avpvVar.d;
                this.j = avpeVar2 == null ? avpe.a : avpeVar2;
            }
            if (this.d.isEmpty() && avpvVar.e.size() > 0) {
                this.d = Optional.of((avpu) avpvVar.e.get(0));
            }
            if (utcVar.a.l(443, 45836342L, false) && (avpeVar = this.j) != null) {
                aslt asltVar = aslt.VOLUME_TYPE_ADDED_MUSIC;
                if (vcg.r(avpeVar, asltVar).isPresent()) {
                    Optional r = vcg.r(this.j, asltVar);
                    vaw vawVar = new vaw(this, 15);
                    if (true == r.isPresent()) {
                        ((vpw) vawVar.a).e.c(((Float) r.get()).floatValue(), asltVar);
                    }
                    if ((avpvVar.b & 16) != 0) {
                        vgrVar.c(avpvVar.h, aslt.VOLUME_TYPE_ORIGINAL);
                    }
                    if (!avpvVar.i.isEmpty() && (avpvVar.b & 32) != 0) {
                        vgrVar.c(avpvVar.j, aslt.VOLUME_TYPE_VOICEOVER);
                    }
                    if (!avpvVar.l.isEmpty() && (avpvVar.b & SemanticState.Focused) != 0) {
                        vgrVar.c(avpvVar.m, aslt.VOLUME_TYPE_TEXT_TO_SPEECH);
                    }
                    if (!ahneVar.isEmpty() && (avpvVar.b & SemanticState.Hidden) != 0) {
                        vgrVar.c(avpvVar.n, aslt.VOLUME_TYPE_VISUAL_REMIX);
                    }
                    if (!avpvVar.g.isEmpty()) {
                        this.h = Uri.parse(avpvVar.g);
                    }
                    if (!avpvVar.k.isEmpty()) {
                        this.i = Uri.parse(avpvVar.k);
                    }
                    this.g = ahne.n(avpvVar.l);
                    avmj avmjVar = avpvVar.o;
                    this.k = ahne.n((avmjVar == null ? avmj.a : avmjVar).b);
                    avmj avmjVar2 = avpvVar.o;
                    this.l = ahne.n((avmjVar2 == null ? avmj.a : avmjVar2).c);
                }
            }
            Optional optional = this.d;
            if (true == optional.isPresent() && (((avpu) optional.get()).b & 32) == 0) {
                optional = Optional.empty();
            }
            optional = true == optional.isPresent() ? Optional.ofNullable(Float.valueOf(((avpu) optional.get()).h)) : optional;
            vaw vawVar2 = new vaw(this, 14);
            if (true == optional.isPresent()) {
                ((vpw) vawVar2.a).e.c(((Float) optional.get()).floatValue(), aslt.VOLUME_TYPE_ADDED_MUSIC);
            }
            if ((avpvVar.b & 16) != 0) {
            }
            if (!avpvVar.i.isEmpty()) {
                vgrVar.c(avpvVar.j, aslt.VOLUME_TYPE_VOICEOVER);
            }
            if (!avpvVar.l.isEmpty()) {
                vgrVar.c(avpvVar.m, aslt.VOLUME_TYPE_TEXT_TO_SPEECH);
            }
            if (!ahneVar.isEmpty()) {
                vgrVar.c(avpvVar.n, aslt.VOLUME_TYPE_VISUAL_REMIX);
            }
            if (!avpvVar.g.isEmpty()) {
            }
            if (!avpvVar.k.isEmpty()) {
            }
            this.g = ahne.n(avpvVar.l);
            avmj avmjVar3 = avpvVar.o;
            this.k = ahne.n((avmjVar3 == null ? avmj.a : avmjVar3).b);
            avmj avmjVar22 = avpvVar.o;
            this.l = ahne.n((avmjVar22 == null ? avmj.a : avmjVar22).c);
        }
    }

    public static boolean d(vpx vpxVar) {
        vpxVar.G();
        return Collection.EL.stream(vpxVar.D().b).anyMatch(new utn(16));
    }

    private final void e(Runnable runnable) {
        if (!this.c.b.l(6, 45917983L, false)) {
            runnable.run();
            return;
        }
        synchronized (this.m) {
            runnable.run();
        }
    }

    public final void a() {
        e(new Runnable() { // from class: vpv
            @Override // java.lang.Runnable
            public final void run() {
                jya jyaVar = (jya) avpv.a.createBuilder();
                vpw vpwVar = vpw.this;
                if (!vpwVar.h.equals(Uri.EMPTY) && vpwVar.h.getPath() != null) {
                    String path = vpwVar.h.getPath();
                    path.getClass();
                    jyaVar.copyOnWrite();
                    avpv avpvVar = (avpv) jyaVar.instance;
                    avpvVar.b |= 8;
                    avpvVar.g = path;
                }
                if (!vpwVar.i.equals(Uri.EMPTY) && vpwVar.i.getPath() != null) {
                    String path2 = vpwVar.i.getPath();
                    path2.getClass();
                    jyaVar.copyOnWrite();
                    avpv avpvVar2 = (avpv) jyaVar.instance;
                    avpvVar2.b |= 64;
                    avpvVar2.k = path2;
                }
                avpe avpeVar = vpwVar.j;
                if (avpeVar != null) {
                    jyaVar.copyOnWrite();
                    avpv avpvVar3 = (avpv) jyaVar.instance;
                    avpvVar3.d = avpeVar;
                    avpvVar3.b |= 2;
                }
                vgr vgrVar = vpwVar.e;
                float a = vgrVar.a(aslt.VOLUME_TYPE_ORIGINAL);
                jyaVar.copyOnWrite();
                avpv avpvVar4 = (avpv) jyaVar.instance;
                avpvVar4.b |= 16;
                avpvVar4.h = a;
                if (vpwVar.d.isPresent()) {
                    ajkr builder = ((ajkz) vpwVar.d.get()).toBuilder();
                    float a2 = vgrVar.a(aslt.VOLUME_TYPE_ADDED_MUSIC);
                    builder.copyOnWrite();
                    avpu avpuVar = (avpu) builder.instance;
                    avpuVar.b |= 32;
                    avpuVar.h = a2;
                    avpu avpuVar2 = (avpu) builder.build();
                    jyaVar.copyOnWrite();
                    avpv avpvVar5 = (avpv) jyaVar.instance;
                    avpuVar2.getClass();
                    ajlq ajlqVar = avpvVar5.e;
                    if (!ajlqVar.e()) {
                        avpvVar5.e = ajkz.mutableCopy(ajlqVar);
                    }
                    avpvVar5.e.add(avpuVar2);
                }
                avpe avpeVar2 = vpwVar.j;
                if (!(avpeVar2 != null ? vcg.d(avpeVar2) : vpwVar.f).isEmpty()) {
                    float a3 = vgrVar.a(aslt.VOLUME_TYPE_VOICEOVER);
                    jyaVar.copyOnWrite();
                    avpv avpvVar6 = (avpv) jyaVar.instance;
                    avpvVar6.b |= 32;
                    avpvVar6.j = a3;
                }
                if (!vpwVar.g.isEmpty()) {
                    float a4 = vgrVar.a(aslt.VOLUME_TYPE_TEXT_TO_SPEECH);
                    jyaVar.copyOnWrite();
                    avpv avpvVar7 = (avpv) jyaVar.instance;
                    avpvVar7.b |= SemanticState.Focused;
                    avpvVar7.m = a4;
                }
                if (!vpwVar.b.isEmpty()) {
                    float a5 = vgrVar.a(aslt.VOLUME_TYPE_VISUAL_REMIX);
                    jyaVar.copyOnWrite();
                    avpv avpvVar8 = (avpv) jyaVar.instance;
                    avpvVar8.b |= SemanticState.Hidden;
                    avpvVar8.n = a5;
                }
                ahne ahneVar = vpwVar.g;
                jyaVar.copyOnWrite();
                avpv avpvVar9 = (avpv) jyaVar.instance;
                ajlq ajlqVar2 = avpvVar9.l;
                if (!ajlqVar2.e()) {
                    avpvVar9.l = ajkz.mutableCopy(ajlqVar2);
                }
                ajje.addAll(ahneVar, avpvVar9.l);
                ajkr createBuilder = avmj.a.createBuilder();
                ahne ahneVar2 = vpwVar.k;
                createBuilder.copyOnWrite();
                avmj avmjVar = (avmj) createBuilder.instance;
                ajlq ajlqVar3 = avmjVar.b;
                if (!ajlqVar3.e()) {
                    avmjVar.b = ajkz.mutableCopy(ajlqVar3);
                }
                ajje.addAll(ahneVar2, avmjVar.b);
                ahne ahneVar3 = vpwVar.l;
                createBuilder.copyOnWrite();
                avmj avmjVar2 = (avmj) createBuilder.instance;
                ajlq ajlqVar4 = avmjVar2.c;
                if (!ajlqVar4.e()) {
                    avmjVar2.c = ajkz.mutableCopy(ajlqVar4);
                }
                ajje.addAll(ahneVar3, avmjVar2.c);
                avmj avmjVar3 = (avmj) createBuilder.build();
                jyaVar.copyOnWrite();
                avpv avpvVar10 = (avpv) jyaVar.instance;
                avmjVar3.getClass();
                avpvVar10.o = avmjVar3;
                avpvVar10.b |= SemanticState.LiveRegion;
                vpwVar.a.o((avpv) jyaVar.build());
            }
        });
    }

    public final void b(avpe avpeVar) {
        e(new vgy(this, avpeVar, 7));
    }

    public final void c(avpe avpeVar, ahne ahneVar, ahne ahneVar2) {
        e(new vpu(this, avpeVar, ahneVar, ahneVar2, 0));
    }
}
