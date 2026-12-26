package com.google.android.libraries.youtube.rendering.image.glide;

import android.util.Size;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;
import com.google.cardboard.sdk.R;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.aajt;
import defpackage.aeeu;
import defpackage.aehf;
import defpackage.aehl;
import defpackage.aehm;
import defpackage.aehn;
import defpackage.aeho;
import defpackage.afrd;
import defpackage.agza;
import defpackage.ahio;
import defpackage.ahui;
import defpackage.ahxw;
import defpackage.aieu;
import defpackage.aiii;
import defpackage.ajkr;
import defpackage.ajkz;
import defpackage.ajlh;
import defpackage.akzq;
import defpackage.amsr;
import defpackage.amss;
import defpackage.amst;
import defpackage.arrf;
import defpackage.arrg;
import defpackage.axpa;
import defpackage.cmj;
import defpackage.lif;
import defpackage.mif;
import defpackage.nep;
import defpackage.ner;
import defpackage.rmw;
import defpackage.thd;
import defpackage.wiy;
import defpackage.xqr;
import defpackage.xrb;
import defpackage.xxb;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class GlideImageLoggerImpl implements aehf {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl");
    public final ahio b;
    public final Map c = new HashMap();
    public final Map d = new HashMap();
    public final LinkedHashMap e = new aehm(this);
    private final axpa f;
    private final mif g;
    private final Executor h;
    private final List i;

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    public GlideImageLoggerImpl(Executor executor, axpa axpaVar, mif mifVar, wiy wiyVar, xxb xxbVar) {
        this.f = axpaVar;
        this.g = mifVar;
        this.h = new aiii(executor);
        this.b = ahxw.bs(new aeeu(wiyVar, 4));
        this.i = xxbVar.c;
    }

    private String getUrl(ner nerVar) {
        if (nerVar == null) {
            return null;
        }
        return nerVar.b();
    }

    @Override // defpackage.nwm
    public final void a(int i) {
        this.h.execute(agza.i(new rmw(this, i, 19)));
    }

    @Override // defpackage.nwm
    public final void b(int i) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        this.h.execute(agza.i(new cmj(this, i, this.g.c() / 1000, 3)));
    }

    @Override // defpackage.nwm
    public final void c(int i) {
        this.h.execute(agza.i(new cmj(this, i, this.g.c() / 1000, 4)));
    }

    @Override // defpackage.nwm
    public final void d(int i) {
        this.h.execute(agza.i(new cmj(this, i, this.g.c() / 1000, 2)));
    }

    @Override // defpackage.nwm
    public final void e(final int i, final ner nerVar, final String str) {
        if (nerVar != null) {
            final String b = nerVar.b();
            if (b == null) {
                this.h.execute(agza.i(new rmw(this, i, 18)));
                return;
            }
            mif mifVar = this.g;
            final long c = mifVar.c() / 1000;
            final long b2 = aieu.b(mifVar.f()) - c;
            this.h.execute(agza.i(new Runnable() { // from class: aehg
                @Override // java.lang.Runnable
                public final void run() {
                    Integer valueOf = Integer.valueOf(i);
                    final String str2 = b;
                    final long j = b2;
                    final long j2 = c;
                    final ner nerVar2 = nerVar;
                    final String str3 = str;
                    Map.EL.computeIfAbsent(GlideImageLoggerImpl.this.c, valueOf, new Function() { // from class: aehi
                        @Override // java.util.function.Function
                        /* renamed from: andThen */
                        public final /* synthetic */ Function mo513andThen(Function function) {
                            return Function$CC.$default$andThen(this, function);
                        }

                        @Override // java.util.function.Function
                        public final Object apply(Object obj) {
                            long j3 = ((nnp) nerVar2).c;
                            return new aeho(str2, j, j2, Memory.peekInt(12 + j3, false), Memory.peekInt(16 + j3, false), str3);
                        }

                        public final /* synthetic */ Function compose(Function function) {
                            return Function$CC.$default$compose(this, function);
                        }
                    });
                }
            }));
        }
    }

    @Override // defpackage.nwm
    public final void f(int i, int i2) {
        this.h.execute(agza.i(new afrd(this, i, i2, this.g.c() / 1000, 1)));
    }

    @Override // defpackage.nwm
    public final void g(final int i, final nep nepVar, final Size size, final String str) {
        final long c = this.g.c() / 1000;
        this.h.execute(agza.i(new Runnable() { // from class: aehh
            @Override // java.lang.Runnable
            public final void run() {
                ByteBuffer byteBuffer;
                GlideImageLoggerImpl glideImageLoggerImpl = GlideImageLoggerImpl.this;
                int i2 = i;
                aeho aehoVar = (aeho) glideImageLoggerImpl.c.get(Integer.valueOf(i2));
                if (aehoVar != null) {
                    mlp mlpVar = nepVar;
                    String str2 = str;
                    Size size2 = size;
                    long j = c;
                    aehoVar.o = j;
                    aehoVar.m = j;
                    aehoVar.i = true;
                    aehoVar.b = size2.getWidth();
                    aehoVar.c = size2.getHeight();
                    aehoVar.f = str2;
                    long j2 = ((mlr) mlpVar).c + 8;
                    if ((Memory.peekByte(j2) & 32) != 0) {
                        try {
                            if ((Memory.peekByte(j2) & 32) != 0) {
                                if (((nnm) mlpVar).f == null) {
                                    if ((Memory.peekByte(((mlr) mlpVar).c + 8) & 32) != 0) {
                                        ((nnm) mlpVar).f = ((mlr) mlpVar).ar(nnm.d.b);
                                    } else {
                                        ((nnm) mlpVar).f = ByteBuffer.allocate(0);
                                    }
                                }
                                byteBuffer = ((nnm) mlpVar).f.asReadOnlyBuffer();
                            } else {
                                byteBuffer = null;
                            }
                            amnl amnlVar = (amnl) ajkz.parseFrom(amnl.a, byteBuffer, ExtensionRegistryLite.getGeneratedRegistry());
                            if ((amnlVar.b & 1) != 0) {
                                int S = auxx.S(amnlVar.c);
                                if (S == 0) {
                                    S = 1;
                                }
                                aehoVar.q = S;
                            }
                        } catch (Exception e) {
                            ((ahuf) ((ahuf) ((ahuf) GlideImageLoggerImpl.a.b()).j(e)).k("com/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl", "onImageSuccess", (char) 268, "GlideImageLoggerImpl.java")).t("Failed to parse ImageClassificationHint");
                        }
                    }
                    glideImageLoggerImpl.h(i2);
                }
            }
        }));
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(int i) {
        int i2;
        int i3;
        int i4;
        aehn aehnVar;
        long j;
        long j2;
        xqr xqrVar;
        String substring;
        java.util.Map map = this.c;
        aeho aehoVar = (aeho) map.get(Integer.valueOf(i));
        if (aehoVar != null) {
            LinkedHashMap linkedHashMap = this.e;
            String str = aehoVar.a;
            aehn aehnVar2 = (aehn) linkedHashMap.get(str);
            ajkr createBuilder = arrg.a.createBuilder();
            List list = this.i;
            if (!list.isEmpty()) {
                createBuilder.copyOnWrite();
                arrg arrgVar = (arrg) createBuilder.instance;
                ajlh ajlhVar = arrgVar.t;
                if (!ajlhVar.e()) {
                    arrgVar.t = ajkz.mutableCopy(ajlhVar);
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrgVar.t.j(((akzq) it.next()).f);
                }
            }
            int i5 = aehoVar.d;
            if (i5 > 0) {
                createBuilder.copyOnWrite();
                arrg arrgVar2 = (arrg) createBuilder.instance;
                arrgVar2.b |= 16;
                arrgVar2.d = i5;
            }
            int i6 = aehoVar.e;
            if (i6 > 0) {
                createBuilder.copyOnWrite();
                arrg arrgVar3 = (arrg) createBuilder.instance;
                arrgVar3.b |= 32;
                arrgVar3.e = i6;
            }
            int i7 = aehoVar.b;
            if (i7 > 0) {
                createBuilder.copyOnWrite();
                arrg arrgVar4 = (arrg) createBuilder.instance;
                arrgVar4.b |= SemanticState.Obscured;
                arrgVar4.h = i7;
            }
            int i8 = aehoVar.c;
            if (i8 > 0) {
                createBuilder.copyOnWrite();
                arrg arrgVar5 = (arrg) createBuilder.instance;
                arrgVar5.b |= SemanticState.Multiline;
                arrgVar5.i = i8;
            }
            String str2 = aehoVar.f;
            if (str2 != null) {
                StringBuilder sb = new StringBuilder();
                int i9 = 0;
                while (i9 <= str2.length()) {
                    int indexOf = str2.indexOf(R.styleable.AppCompatTheme_windowMinWidthMajor, i9);
                    if (indexOf != -1) {
                        substring = str2.substring(i9, indexOf);
                    } else if (i9 >= str2.length()) {
                        break;
                    } else {
                        substring = str2.substring(i9);
                    }
                    Optional ea = thd.ea(substring, true);
                    if (ea.isPresent()) {
                        if (sb.length() > 0) {
                            sb.append('|');
                        }
                        sb.append((String) ea.get());
                    }
                    if (indexOf == -1) {
                        break;
                    } else {
                        i9 = indexOf + 1;
                    }
                }
                String sb2 = sb.toString();
                createBuilder.copyOnWrite();
                arrg arrgVar6 = (arrg) createBuilder.instance;
                arrgVar6.c |= 64;
                arrgVar6.m = sb2;
            }
            int i10 = aehoVar.q;
            if (i10 != 0) {
                createBuilder.copyOnWrite();
                arrg arrgVar7 = (arrg) createBuilder.instance;
                arrgVar7.k = i10 - 1;
                arrgVar7.c |= 8;
            }
            int i11 = (str.contains(".googleusercontent.com/") || str.contains(".ggpht.com/")) ? 2 : (str.contains("img.youtube.com/") || str.contains(".ytimg.com/") || str.contains(".gstatic.com/")) ? str.contains("/eb/") ? 4 : str.contains("/es/") ? 5 : 3 : 1;
            if (i11 != 1) {
                createBuilder.copyOnWrite();
                arrg arrgVar8 = (arrg) createBuilder.instance;
                arrgVar8.q = i11 - 1;
                arrgVar8.c |= SemanticState.ReadOnly;
            }
            if (aehoVar.g) {
                createBuilder.copyOnWrite();
                arrg arrgVar9 = (arrg) createBuilder.instance;
                arrgVar9.b |= 4194304;
                arrgVar9.j = true;
                createBuilder.copyOnWrite();
                arrg arrgVar10 = (arrg) createBuilder.instance;
                arrgVar10.b |= SemanticState.LiveRegion;
                arrgVar10.g = false;
            } else if (aehoVar.h) {
                createBuilder.copyOnWrite();
                arrg arrgVar11 = (arrg) createBuilder.instance;
                arrgVar11.b |= SemanticState.LiveRegion;
                arrgVar11.g = false;
            } else if (aehoVar.i) {
                createBuilder.copyOnWrite();
                arrg arrgVar12 = (arrg) createBuilder.instance;
                arrgVar12.b |= SemanticState.LiveRegion;
                arrgVar12.g = true;
            }
            String str3 = aehoVar.j;
            if (str3 != null) {
                createBuilder.copyOnWrite();
                arrg arrgVar13 = (arrg) createBuilder.instance;
                arrgVar13.c |= SemanticState.Modal;
                arrgVar13.r = str3;
            }
            java.util.Map map2 = this.d;
            Integer valueOf = Integer.valueOf(i);
            Long l = (Long) map2.get(valueOf);
            if (l != null) {
                i2 = 2;
                long longValue = l.longValue() + aehoVar.k;
                createBuilder.copyOnWrite();
                arrg arrgVar14 = (arrg) createBuilder.instance;
                i3 = 4;
                arrgVar14.c |= SemanticState.Obscured;
                arrgVar14.s = longValue;
            } else {
                i2 = 2;
                i3 = 4;
            }
            long j3 = aehoVar.m;
            long j4 = aehoVar.l;
            long j5 = j3 - j4;
            if (j4 <= 0 || j5 <= 0) {
                i4 = 1;
            } else {
                ajkr createBuilder2 = arrf.a.createBuilder();
                createBuilder2.copyOnWrite();
                i4 = 1;
                arrf arrfVar = (arrf) createBuilder2.instance;
                arrfVar.b |= 1;
                arrfVar.c = "img_e2e";
                long j6 = aehoVar.k;
                createBuilder2.copyOnWrite();
                arrf arrfVar2 = (arrf) createBuilder2.instance;
                arrfVar2.b |= 2;
                arrfVar2.d = j4 + j6;
                createBuilder2.copyOnWrite();
                arrf arrfVar3 = (arrf) createBuilder2.instance;
                arrfVar3.b |= 4;
                arrfVar3.e = j5;
                createBuilder.cF((arrf) createBuilder2.build());
            }
            int i12 = aehoVar.p;
            if (i12 == 5) {
                createBuilder.copyOnWrite();
                arrg arrgVar15 = (arrg) createBuilder.instance;
                arrgVar15.n = 3;
                arrgVar15.c |= SemanticState.Focused;
            } else {
                if (i12 != i4) {
                    if (i12 != i2 || aehnVar2 == null) {
                        aehnVar = aehnVar2;
                        createBuilder.copyOnWrite();
                        arrg arrgVar16 = (arrg) createBuilder.instance;
                        arrgVar16.n = 0;
                        arrgVar16.c |= SemanticState.Focused;
                    } else {
                        int i13 = true != aehnVar2.b ? 2 : 3;
                        createBuilder.copyOnWrite();
                        arrg arrgVar17 = (arrg) createBuilder.instance;
                        arrgVar17.n = i13 - 1;
                        arrgVar17.c |= SemanticState.Focused;
                        int i14 = aehnVar2.c;
                        if (i14 > 0) {
                            createBuilder.copyOnWrite();
                            arrg arrgVar18 = (arrg) createBuilder.instance;
                            arrgVar18.c |= SemanticState.LiveRegion;
                            arrgVar18.p = i14;
                        }
                        int i15 = aehnVar2.a;
                        if (i15 > 0) {
                            createBuilder.copyOnWrite();
                            arrg arrgVar19 = (arrg) createBuilder.instance;
                            arrgVar19.b |= SemanticState.Focused;
                            arrgVar19.f = i15;
                        }
                        String str4 = aehnVar2.d;
                        if (str4 != null) {
                            createBuilder.copyOnWrite();
                            arrg arrgVar20 = (arrg) createBuilder.instance;
                            arrgVar20.c |= SemanticState.Hidden;
                            arrgVar20.o = str4;
                        }
                        if (aehnVar2.g) {
                            createBuilder.copyOnWrite();
                            arrg arrgVar21 = (arrg) createBuilder.instance;
                            arrgVar21.b |= 4194304;
                            arrgVar21.j = true;
                            createBuilder.copyOnWrite();
                            arrg arrgVar22 = (arrg) createBuilder.instance;
                            arrgVar22.b |= SemanticState.LiveRegion;
                            arrgVar22.g = false;
                        }
                        long j7 = aehnVar2.f;
                        long j8 = aehnVar2.e;
                        long j9 = j7 - j8;
                        if (j8 > 0 && j9 > 0) {
                            ajkr createBuilder3 = arrf.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            arrf arrfVar4 = (arrf) createBuilder3.instance;
                            arrfVar4.b |= 1;
                            arrfVar4.c = "img_load";
                            long j10 = aehoVar.k;
                            createBuilder3.copyOnWrite();
                            aehnVar = aehnVar2;
                            arrf arrfVar5 = (arrf) createBuilder3.instance;
                            arrfVar5.b |= 2;
                            arrfVar5.d = j8 + j10;
                            createBuilder3.copyOnWrite();
                            arrf arrfVar6 = (arrf) createBuilder3.instance;
                            arrfVar6.b |= 4;
                            arrfVar6.e = j9;
                            createBuilder.cF((arrf) createBuilder3.build());
                        }
                    }
                    long j11 = aehoVar.o;
                    j = aehoVar.n;
                    j2 = j11 - j;
                    if (j > 0 && j2 > 0) {
                        ajkr createBuilder4 = arrf.a.createBuilder();
                        createBuilder4.copyOnWrite();
                        arrf arrfVar7 = (arrf) createBuilder4.instance;
                        arrfVar7.b |= 1;
                        arrfVar7.c = "img_present";
                        long j12 = aehoVar.n + aehoVar.k;
                        createBuilder4.copyOnWrite();
                        arrf arrfVar8 = (arrf) createBuilder4.instance;
                        arrfVar8.b |= 2;
                        arrfVar8.d = j12;
                        createBuilder4.copyOnWrite();
                        arrf arrfVar9 = (arrf) createBuilder4.instance;
                        arrfVar9.b |= 4;
                        arrfVar9.e = j2;
                        createBuilder.cF((arrf) createBuilder4.build());
                    }
                    xqrVar = (xqr) this.f.jg();
                    if (xqrVar.b) {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        arrg arrgVar23 = (arrg) createBuilder.build();
                        arrgVar23.getClass();
                        amstVar.d = arrgVar23;
                        amstVar.c = 15;
                        xqrVar.b((amst) amsrVar.build());
                    } else {
                        xrb a2 = xqrVar.a(createBuilder, amss.THUMBNAIL_LOADED);
                        aajt aajtVar = a2.k.e;
                        a2.l = aajtVar.a();
                        aajtVar.k(a2);
                    }
                    map.remove(valueOf);
                    if (aehnVar != null) {
                        linkedHashMap.remove(str);
                    }
                    map2.remove(valueOf);
                }
                createBuilder.copyOnWrite();
                arrg arrgVar24 = (arrg) createBuilder.instance;
                arrgVar24.n = i3;
                arrgVar24.c |= SemanticState.Focused;
            }
            aehnVar = aehnVar2;
            long j112 = aehoVar.o;
            j = aehoVar.n;
            j2 = j112 - j;
            if (j > 0) {
                ajkr createBuilder42 = arrf.a.createBuilder();
                createBuilder42.copyOnWrite();
                arrf arrfVar72 = (arrf) createBuilder42.instance;
                arrfVar72.b |= 1;
                arrfVar72.c = "img_present";
                long j122 = aehoVar.n + aehoVar.k;
                createBuilder42.copyOnWrite();
                arrf arrfVar82 = (arrf) createBuilder42.instance;
                arrfVar82.b |= 2;
                arrfVar82.d = j122;
                createBuilder42.copyOnWrite();
                arrf arrfVar92 = (arrf) createBuilder42.instance;
                arrfVar92.b |= 4;
                arrfVar92.e = j2;
                createBuilder.cF((arrf) createBuilder42.build());
            }
            xqrVar = (xqr) this.f.jg();
            if (xqrVar.b) {
            }
            map.remove(valueOf);
            if (aehnVar != null) {
            }
            map2.remove(valueOf);
        }
    }

    @Override // defpackage.aehz
    public final void i(String str, int i) {
        if (str != null) {
            this.h.execute(agza.i(new aehl(this, str, this.g.c() / 1000, i, 0)));
        }
    }

    @Override // defpackage.aehz
    public final void j(String str) {
        if (str != null) {
            this.h.execute(agza.i(new lif(this, str, this.g.c() / 1000, 19)));
        }
    }

    @Override // defpackage.aehz
    public final void k(final String str, final int i, final boolean z, final String str2) {
        if (str != null) {
            final long c = this.g.c() / 1000;
            this.h.execute(agza.i(new Runnable() { // from class: aehk
                @Override // java.lang.Runnable
                public final void run() {
                    aehn aehnVar = (aehn) GlideImageLoggerImpl.this.e.get(str);
                    if (aehnVar == null || aehnVar.f != 0) {
                        return;
                    }
                    String str3 = str2;
                    boolean z2 = z;
                    int i2 = i;
                    aehnVar.f = c;
                    aehnVar.a = i2;
                    aehnVar.b = z2;
                    aehnVar.d = str3;
                }
            }));
        }
    }
}
