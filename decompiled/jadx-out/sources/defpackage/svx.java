package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Size;
import android.util.SparseIntArray;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class svx implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ svx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v38, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        wqb wqbVar;
        syg sygVar;
        switch (this.$cid) {
            case 0:
                ((tul) this.a).l(Long.valueOf(((absi) obj).a));
                break;
            case 1:
                ((svo) this.a).l.loadUrl((String) obj);
                break;
            case 2:
                wqj wqjVar = (wqj) obj;
                if (wqjVar != null && (wqbVar = wqjVar.c) != null) {
                    Object obj2 = this.a;
                    List customEmojis = ((albl) wqbVar).getCustomEmojis();
                    swg swgVar = (swg) obj2;
                    afkn afknVar = swgVar.j;
                    afknVar.j(customEmojis, false, false);
                    if (afknVar.k() && (sygVar = swgVar.g) != null) {
                        sygVar.g();
                        swgVar.g.i();
                        break;
                    }
                }
                break;
            case 3:
                albl alblVar = (albl) obj;
                List customEmojis2 = alblVar.getCustomEmojis();
                boolean isEmpty = alblVar.getCustomEmojis().isEmpty();
                swg swgVar2 = (swg) this.a;
                swgVar2.j.j(customEmojis2, isEmpty, false);
                syg sygVar2 = swgVar2.g;
                if (sygVar2 != null) {
                    sygVar2.g();
                    swgVar2.g.j();
                    break;
                }
                break;
            case 4:
                ((swg) this.a).j.j(null, true, false);
                ((ahuf) ((ahuf) ((ahuf) swg.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "maybeShowCommentDialog", (char) 1052, "CommentDialogController.java")).t("Cound not fetch emojis for comments in the entity store.");
                break;
            case 5:
                aeyx aeyxVar = ((swr) this.a).f;
                amrm amrmVar = (amrm) obj;
                if (aeyxVar != null && (amrmVar.b & 2) != 0) {
                    aqty aqtyVar = amrmVar.f;
                    if (aqtyVar == null) {
                        aqtyVar = aqty.a;
                    }
                    ((aeze) aeyxVar).a(aqtyVar, null, new swi(2));
                    break;
                }
                break;
            case 6:
                adlw adlwVar = (adlw) ((sxy) this.a).d.jg();
                adlwVar.q = true;
                adlwVar.b();
                break;
            case 7:
                sye syeVar = (sye) this.a;
                syeVar.p(syeVar.M.ba().booleanValue());
                break;
            case 8:
                ((sye) this.a).I = Long.valueOf(((absi) obj).a);
                break;
            case 9:
                achx n = ((abso) obj).b.n();
                if (n != null) {
                    Object obj3 = this.a;
                    if (!TextUtils.equals(n.w(), ((sye) obj3).H)) {
                        ((bp) obj3).dismiss();
                        break;
                    }
                }
                break;
            case 10:
                abqm abqmVar = (abqm) obj;
                acid acidVar = abqmVar.a;
                Object obj4 = this.a;
                if (acidVar == acid.FULLSCREEN || acidVar == acid.MINIMIZED) {
                    ((sye) obj4).C.hide();
                } else if (acidVar == acid.DEFAULT) {
                    ((sye) obj4).C.show();
                }
                ((sye) obj4).G = abqmVar.d;
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) syr.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/comment/util/CommentEntityUtil", "resetComposerButtons", 27, "CommentEntityUtil.java")).w("Error parsing bytes for CommentEntityUtil resetComposerButtons with entityKey: %s", this.a);
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) syr.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/comment/util/CommentEntityUtil", "getDismissCommand", 55, "CommentEntityUtil.java")).w("Error parsing bytes for CommentEntityUtil getDismissCommand with entityKey: %s", this.a);
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) syr.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/comment/util/CommentEntityUtil", "clearText", 75, "CommentEntityUtil.java")).w("Error parsing bytes for CommentEntityUtil clearText with entityKey: %s", this.a);
                break;
            case 14:
                ((tdf) this.a).a((anfz) obj);
                break;
            case 15:
                this.a.invoke(obj);
                break;
            case 16:
                uae uaeVar = (uae) this.a;
                uaeVar.k = (Throwable) obj;
                uaeVar.g();
                break;
            case 17:
                ((utu) this.a).e(((Boolean) obj).booleanValue());
                break;
            case 18:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                boolean z = !booleanValue;
                utu utuVar = (utu) this.a;
                if (utuVar.l == z) {
                    if (booleanValue) {
                        utuVar.d();
                        break;
                    }
                } else {
                    utuVar.l = z;
                    if (booleanValue) {
                        utuVar.k = false;
                        utuVar.g.b();
                        ((vga) utuVar.d.jg()).a();
                        utuVar.j.isPresent();
                        utuVar.d();
                        break;
                    } else {
                        View view = utuVar.h;
                        if (view == null) {
                            utuVar.m.clear();
                        } else {
                            int[] iArr = utu.b;
                            for (int i = 0; i < 3; i++) {
                                int i2 = iArr[i];
                                View findViewById = view.findViewById(i2);
                                SparseIntArray sparseIntArray = utuVar.m;
                                int indexOfKey = sparseIntArray.indexOfKey(i2);
                                if (findViewById != null && indexOfKey >= 0) {
                                    findViewById.setEnabled(true);
                                    findViewById.setVisibility(sparseIntArray.valueAt(indexOfKey));
                                }
                            }
                            utuVar.m.clear();
                        }
                        if (view == null || view.getVisibility() == 0) {
                            utuVar.k = true;
                            utuVar.g.c();
                            utuVar.j.isPresent();
                            break;
                        }
                    }
                }
                break;
            case 19:
                final vpx vpxVar = (vpx) obj;
                Optional.empty();
                ListenableFuture H = vpxVar.H();
                Object obj5 = this.a;
                ueo ueoVar = new ueo(obj5, 12);
                final uvf uvfVar = (uvf) obj5;
                tgo.m(uvfVar.d, H, ueoVar, new ufo() { // from class: uve
                    /* JADX WARN: Removed duplicated region for block: B:17:0x00f9  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x0156  */
                    /* JADX WARN: Removed duplicated region for block: B:30:0x015f  */
                    /* JADX WARN: Removed duplicated region for block: B:33:0x0184  */
                    /* JADX WARN: Removed duplicated region for block: B:52:0x0283  */
                    @Override // defpackage.ufo
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void a(Object obj6) {
                        Optional empty;
                        int max;
                        uuv uuvVar;
                        qyj qyjVar;
                        Optional optional = (Optional) obj6;
                        optional.getClass();
                        boolean isEmpty2 = optional.isEmpty();
                        uvf uvfVar2 = uvf.this;
                        if (isEmpty2) {
                            ((ahuf) ((ahuf) uvf.a.c()).k("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel", "updateProjectState", 980, "ShortsEditViewModel.java")).t("Project unexpectedly missing ComposedVideo.");
                            aalz aalzVar = uvfVar2.y;
                            aalx a = aaly.a();
                            a.d(akxl.ERROR_LEVEL_ERROR);
                            a.i = 16;
                            a.e("[ShortsCreation][Android][Edit] Null ComposedVideo on prepare video");
                            aalzVar.a(a.a());
                            return;
                        }
                        uqf uqfVar = (uqf) optional.get();
                        ShortsPlayerView shortsPlayerView = uvfVar2.F;
                        Size size = shortsPlayerView == null ? new Size(0, 0) : new Size(shortsPlayerView.getMeasuredWidth(), shortsPlayerView.getMeasuredHeight());
                        vpx vpxVar2 = vpxVar;
                        uvfVar2.s = new Size(uqfVar.b, uqfVar.c);
                        uvb uvbVar = uvfVar2.w;
                        Size size2 = uvfVar2.s;
                        if (vpx.C(vpxVar2)) {
                            vpt vptVar = (vpt) vpxVar2;
                            max = 1280;
                            if (uvfVar2.v.a.m(55, 45401570L)) {
                                int i3 = vptVar.p;
                            }
                        } else {
                            if (vpxVar2 == null || !"TrimProjectState".equals(vpxVar2.F())) {
                                empty = Optional.empty();
                                float min = Math.min(size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight());
                                Size size3 = new Size((int) (size2.getWidth() * min), (int) (size2.getHeight() * min));
                                rid ridVar = new rid(size3, 11);
                                if (true == empty.isPresent()) {
                                    Object obj7 = empty.get();
                                    Object obj8 = ridVar.a;
                                    long intValue = ((Integer) obj7).intValue();
                                    if (intValue != 0) {
                                        Size size4 = (Size) obj8;
                                        if (size4.getWidth() > intValue || size4.getHeight() > intValue) {
                                            float f = intValue;
                                            float min2 = Math.min(f / size4.getWidth(), f / size4.getHeight());
                                            obj8 = new Size((int) (size4.getWidth() * min2), (int) (size4.getHeight() * min2));
                                        }
                                    }
                                    empty = Optional.ofNullable(obj8);
                                }
                                uuvVar = (uuv) uvbVar.k();
                                uuvVar.w = empty;
                                qyjVar = uuvVar.s;
                                if (qyjVar != null) {
                                    qyjVar.d(uuvVar.w);
                                }
                                if (uuvVar.v == null) {
                                    uuvVar.v = size3;
                                    Iterable$EL.forEach(uuvVar.b, new ryg(size3, 17));
                                }
                                uvfVar2.p = uqfVar.a;
                                uvfVar2.q = uqfVar.d;
                                vpxVar2.E().isPresent();
                                bfs bfsVar = uvfVar2.d;
                                vpw d = uvfVar2.d();
                                if (vpxVar2 != null) {
                                    throw new NullPointerException("Null shortsProjectState");
                                }
                                if (d == null) {
                                    throw new NullPointerException("Null shortsEditorProjectState");
                                }
                                vgz vgzVar = uvfVar2.h;
                                Uri uri = uvfVar2.p;
                                if (uri == null) {
                                    throw new NullPointerException("Null sourceVideoUri");
                                }
                                Long valueOf = Long.valueOf(uvfVar2.q);
                                aayo aayoVar = uvfVar2.Q;
                                if (aayoVar == null) {
                                    aayoVar = new aayo();
                                }
                                vca vcaVar = uvfVar2.t;
                                vcaVar.getClass();
                                final uuo uuoVar = uvfVar2.f;
                                final uuq uuqVar = new uuq(vpxVar2, d, vgzVar, uri, valueOf, size, aayoVar, vcaVar, uvfVar2);
                                url urlVar = new url(uuoVar, 3);
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                aiia aiiaVar = uuoVar.b;
                                aihy schedule = aiiaVar.schedule(urlVar, 5L, timeUnit);
                                ahmz ahmzVar = new ahmz(4);
                                vpx vpxVar3 = uuqVar.a;
                                vpxVar3.I();
                                agzq h = agzq.f(vpxVar3.d()).h(new aify() { // from class: uuj
                                    /* JADX WARN: Removed duplicated region for block: B:124:0x025e  */
                                    /* JADX WARN: Removed duplicated region for block: B:129:0x0278  */
                                    /* JADX WARN: Removed duplicated region for block: B:132:0x02e3  */
                                    /* JADX WARN: Removed duplicated region for block: B:135:0x02f0  */
                                    /* JADX WARN: Removed duplicated region for block: B:136:0x02e8  */
                                    /* JADX WARN: Removed duplicated region for block: B:137:0x027b  */
                                    /* JADX WARN: Removed duplicated region for block: B:145:0x0294  */
                                    /* JADX WARN: Removed duplicated region for block: B:147:0x029b  */
                                    /* JADX WARN: Removed duplicated region for block: B:150:0x02ae  */
                                    /* JADX WARN: Removed duplicated region for block: B:153:0x02c3  */
                                    /* JADX WARN: Removed duplicated region for block: B:155:0x02d6  */
                                    /* JADX WARN: Removed duplicated region for block: B:156:0x02b1  */
                                    /* JADX WARN: Removed duplicated region for block: B:157:0x02a3  */
                                    /* JADX WARN: Removed duplicated region for block: B:158:0x0297  */
                                    /* JADX WARN: Removed duplicated region for block: B:161:0x0265  */
                                    /* JADX WARN: Removed duplicated region for block: B:89:0x0314  */
                                    /* JADX WARN: Removed duplicated region for block: B:92:0x0327 A[SYNTHETIC] */
                                    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.concurrent.Executor] */
                                    @Override // defpackage.aify
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public final ListenableFuture a(Object obj9) {
                                        ListenableFuture g;
                                        avpe avpeVar;
                                        boolean z2;
                                        avog avogVar;
                                        boolean z3;
                                        ajqd ajqdVar;
                                        uvw b;
                                        avpe avpeVar2;
                                        boolean z4;
                                        avok z5;
                                        ahnj ahnjVar;
                                        int i4;
                                        boolean z6;
                                        int i5;
                                        int i6;
                                        ahnj ahnjVar2;
                                        uuo uuoVar2 = uuo.this;
                                        avpe avpeVar3 = (avpe) obj9;
                                        final uuq uuqVar2 = uuqVar;
                                        vpw vpwVar = uuqVar2.b;
                                        avpe avpeVar4 = vpwVar.j;
                                        if (avpeVar4 == null) {
                                            return aiql.y(new uul(vfh.d(avpeVar3, uuoVar2.g.getApplicationContext()), false));
                                        }
                                        cg cgVar = uuoVar2.g;
                                        utc utcVar = uuoVar2.c;
                                        boolean h2 = utcVar.h();
                                        boolean j = utcVar.j();
                                        ahnj ahnjVar3 = uvx.a;
                                        cgVar.getClass();
                                        aaua aauaVar = new aaua(cgVar);
                                        avpc avpcVar = (avpc) avpeVar4.toBuilder();
                                        avpcVar.getClass();
                                        int size5 = avpeVar4.d.size();
                                        int i7 = 0;
                                        boolean z7 = false;
                                        while (i7 < size5) {
                                            avok avokVar = (avok) avpeVar4.d.get(i7);
                                            avokVar.getClass();
                                            int i8 = avokVar.c;
                                            if (i8 == 110) {
                                                avon avonVar = (avon) avokVar.d;
                                                avonVar.getClass();
                                                if ((avonVar.b & 16) != 0) {
                                                    String str = avonVar.g;
                                                    str.getClass();
                                                    i4 = -16777216;
                                                    if (h2) {
                                                        ahnjVar2 = uvx.c;
                                                        avpeVar = avpeVar4;
                                                        z6 = true;
                                                    } else {
                                                        ahnjVar2 = uvx.d;
                                                        avpeVar = avpeVar4;
                                                        z6 = false;
                                                    }
                                                    String str2 = (String) ahnjVar2.get(str);
                                                    if (str2 == null) {
                                                        str2 = str;
                                                    }
                                                    if (!axtx.c(str2, avonVar.g)) {
                                                        ajkr builder = avonVar.toBuilder();
                                                        builder.getClass();
                                                        auxx.n(str2, builder);
                                                        avonVar = auxx.l(builder);
                                                    }
                                                } else {
                                                    avpeVar = avpeVar4;
                                                    i4 = -16777216;
                                                    z6 = h2;
                                                }
                                                int i9 = avonVar.e;
                                                if (i9 == 0 && (i9 = avonVar.f) == 0) {
                                                    i9 = avonVar.d;
                                                }
                                                uvw b2 = uvx.b(i9, aauaVar, z6);
                                                if (b2 != null) {
                                                    int i10 = avonVar.e;
                                                    if (i10 != 0) {
                                                        int i11 = i10 & i4;
                                                        if (i11 != i4) {
                                                            i5 = b2.c;
                                                            i6 = b2.d;
                                                        } else {
                                                            i5 = b2.a;
                                                            i6 = b2.b;
                                                        }
                                                        int i12 = (i5 & 16777215) | i11;
                                                        if (i12 != i10 || i6 != avonVar.d) {
                                                            ajkr builder2 = avonVar.toBuilder();
                                                            builder2.getClass();
                                                            builder2.copyOnWrite();
                                                            avon avonVar2 = (avon) builder2.instance;
                                                            avonVar2.b |= 4;
                                                            avonVar2.e = i12;
                                                            auxx.m(i6, builder2);
                                                            if (j) {
                                                                if ((avonVar.b & SemanticState.Obscured) != 0) {
                                                                    arqd arqdVar = avonVar.o;
                                                                    if (arqdVar == null) {
                                                                        arqdVar = arqd.a;
                                                                    }
                                                                    arqdVar.getClass();
                                                                    auxx.o(uvx.a(arqdVar, i6, null), builder2);
                                                                }
                                                                if ((avonVar.b & SemanticState.Multiline) != 0) {
                                                                    arpz arpzVar = avonVar.p;
                                                                    if (arpzVar == null) {
                                                                        arpzVar = arpz.a;
                                                                    }
                                                                    arpzVar.getClass();
                                                                    ajkr builder3 = arpzVar.toBuilder();
                                                                    builder3.getClass();
                                                                    arqb arqbVar = ((arpz) builder3.instance).c;
                                                                    if (arqbVar == null) {
                                                                        arqbVar = arqb.a;
                                                                    }
                                                                    arqbVar.getClass();
                                                                    ajkr builder4 = arqbVar.toBuilder();
                                                                    builder4.getClass();
                                                                    akzs aR = aayo.aR(i12);
                                                                    aR.getClass();
                                                                    atln.S(aR, builder4);
                                                                    atln.W(atln.P(builder4), builder3);
                                                                    arpz V = atln.V(builder3);
                                                                    builder2.copyOnWrite();
                                                                    avon avonVar3 = (avon) builder2.instance;
                                                                    avonVar3.p = V;
                                                                    avonVar3.b |= SemanticState.Multiline;
                                                                }
                                                            }
                                                            avonVar = auxx.l(builder2);
                                                        }
                                                    } else {
                                                        int i13 = avonVar.f;
                                                        if (i13 != 0) {
                                                            int i14 = b2.b;
                                                            int i15 = b2.a;
                                                            if (i14 != avonVar.d || i15 != i13) {
                                                                ajkr builder5 = avonVar.toBuilder();
                                                                builder5.getClass();
                                                                auxx.m(i14, builder5);
                                                                builder5.copyOnWrite();
                                                                avon avonVar4 = (avon) builder5.instance;
                                                                avonVar4.b |= 8;
                                                                avonVar4.f = i15;
                                                                if (j && (avonVar.b & SemanticState.Obscured) != 0) {
                                                                    arqd arqdVar2 = avonVar.o;
                                                                    if (arqdVar2 == null) {
                                                                        arqdVar2 = arqd.a;
                                                                    }
                                                                    arqdVar2.getClass();
                                                                    auxx.o(uvx.a(arqdVar2, i14, Integer.valueOf(i15)), builder5);
                                                                }
                                                                avonVar = auxx.l(builder5);
                                                            }
                                                        } else {
                                                            int i16 = b2.a;
                                                            if (i16 != avonVar.d) {
                                                                ajkr builder6 = avonVar.toBuilder();
                                                                builder6.getClass();
                                                                auxx.m(i16, builder6);
                                                                if (j && (avonVar.b & SemanticState.Obscured) != 0) {
                                                                    arqd arqdVar3 = avonVar.o;
                                                                    if (arqdVar3 == null) {
                                                                        arqdVar3 = arqd.a;
                                                                    }
                                                                    arqdVar3.getClass();
                                                                    auxx.o(uvx.a(arqdVar3, i16, null), builder6);
                                                                }
                                                                avonVar = auxx.l(builder6);
                                                            }
                                                        }
                                                    }
                                                }
                                                if (!axtx.c(avonVar, avokVar.c == 110 ? (avon) avokVar.d : avon.a)) {
                                                    jya jyaVar = (jya) avokVar.toBuilder();
                                                    jyaVar.getClass();
                                                    auxx.C(avonVar, jyaVar);
                                                    z5 = auxx.z(jyaVar);
                                                    avpeVar2 = avpeVar3;
                                                    if (!axtx.c(z5, avokVar)) {
                                                        DesugarCollections.unmodifiableList(((avpe) avpcVar.instance).d).getClass();
                                                        avpcVar.copyOnWrite();
                                                        avpe avpeVar5 = (avpe) avpcVar.instance;
                                                        avpeVar5.d();
                                                        avpeVar5.d.set(i7, z5);
                                                        z7 = true;
                                                    }
                                                    i7++;
                                                    avpeVar3 = avpeVar2;
                                                    avpeVar4 = avpeVar;
                                                }
                                                avpeVar2 = avpeVar3;
                                            } else {
                                                avpeVar = avpeVar4;
                                                if (i8 == 101) {
                                                    avog avogVar2 = (avog) avokVar.d;
                                                    avogVar2.getClass();
                                                    if ((avogVar2.b & 32) != 0) {
                                                        avqd a2 = avqd.a(avogVar2.h);
                                                        if (a2 == null) {
                                                            a2 = avqd.UNRECOGNIZED;
                                                        }
                                                        if (h2) {
                                                            ahnjVar = uvx.a;
                                                            z2 = true;
                                                        } else {
                                                            ahnjVar = uvx.b;
                                                            z2 = false;
                                                        }
                                                        avqd avqdVar = (avqd) ahnjVar.get(a2);
                                                        if (avqdVar != null) {
                                                            a2 = avqdVar;
                                                        }
                                                        avqd a3 = avqd.a(avogVar2.h);
                                                        if (a3 == null) {
                                                            a3 = avqd.UNRECOGNIZED;
                                                        }
                                                        if (a2 != a3) {
                                                            ajkr builder7 = avogVar2.toBuilder();
                                                            builder7.getClass();
                                                            builder7.copyOnWrite();
                                                            avog avogVar3 = (avog) builder7.instance;
                                                            avogVar3.h = a2.getNumber();
                                                            avogVar3.b |= 32;
                                                            avogVar2 = avfi.e(builder7);
                                                        }
                                                    } else {
                                                        z2 = h2;
                                                    }
                                                    if ((avogVar2.b & 8) != 0) {
                                                        ajqd ajqdVar2 = avogVar2.f;
                                                        if (ajqdVar2 == null) {
                                                            ajqdVar2 = ajqd.a;
                                                        }
                                                        avogVar = avogVar2;
                                                        if (ajqdVar2.f != 0.0d) {
                                                            z3 = true;
                                                            if (z3) {
                                                                ajqdVar = avogVar.e;
                                                                if (ajqdVar == null) {
                                                                    ajqdVar = ajqd.a;
                                                                }
                                                            } else {
                                                                ajqdVar = avogVar.f;
                                                                if (ajqdVar == null) {
                                                                    ajqdVar = ajqd.a;
                                                                }
                                                            }
                                                            ajqdVar.getClass();
                                                            int b3 = utf.b(ajqdVar);
                                                            b = uvx.b(b3, aauaVar, z2);
                                                            if (b != null) {
                                                                avpeVar2 = avpeVar3;
                                                            } else {
                                                                if (z3) {
                                                                    ajqd ajqdVar3 = avogVar.f;
                                                                    if (ajqdVar3 == null) {
                                                                        ajqdVar3 = ajqd.a;
                                                                    }
                                                                    avpeVar2 = avpeVar3;
                                                                    if (ajqdVar3.f < 1.0d) {
                                                                        z4 = true;
                                                                        ajqd c = utf.c(!z3 ? ((!z4 ? b.c : b.a) & 16777215) | (b3 & (-16777216)) : b.a);
                                                                        c.getClass();
                                                                        ajqd c2 = utf.c(!z4 ? b.d : b.b);
                                                                        c2.getClass();
                                                                        ajkr builder8 = avogVar.toBuilder();
                                                                        builder8.getClass();
                                                                        if (z3) {
                                                                            avfi.f(c, builder8);
                                                                        } else {
                                                                            builder8.copyOnWrite();
                                                                            avog avogVar4 = (avog) builder8.instance;
                                                                            avogVar4.f = c;
                                                                            avogVar4.b |= 8;
                                                                            avfi.f(c2, builder8);
                                                                        }
                                                                        avogVar = avfi.e(builder8);
                                                                    }
                                                                } else {
                                                                    avpeVar2 = avpeVar3;
                                                                }
                                                                z4 = false;
                                                                ajqd c3 = utf.c(!z3 ? ((!z4 ? b.c : b.a) & 16777215) | (b3 & (-16777216)) : b.a);
                                                                c3.getClass();
                                                                ajqd c22 = utf.c(!z4 ? b.d : b.b);
                                                                c22.getClass();
                                                                ajkr builder82 = avogVar.toBuilder();
                                                                builder82.getClass();
                                                                if (z3) {
                                                                }
                                                                avogVar = avfi.e(builder82);
                                                            }
                                                            if (!axtx.c(avogVar, avokVar.c != 101 ? (avog) avokVar.d : avog.a)) {
                                                                jya jyaVar2 = (jya) avokVar.toBuilder();
                                                                jyaVar2.getClass();
                                                                jyaVar2.copyOnWrite();
                                                                avok avokVar2 = (avok) jyaVar2.instance;
                                                                avokVar2.d = avogVar;
                                                                avokVar2.c = 101;
                                                                z5 = auxx.z(jyaVar2);
                                                                if (!axtx.c(z5, avokVar)) {
                                                                }
                                                                i7++;
                                                                avpeVar3 = avpeVar2;
                                                                avpeVar4 = avpeVar;
                                                            }
                                                        }
                                                    } else {
                                                        avogVar = avogVar2;
                                                    }
                                                    z3 = false;
                                                    if (z3) {
                                                    }
                                                    ajqdVar.getClass();
                                                    int b32 = utf.b(ajqdVar);
                                                    b = uvx.b(b32, aauaVar, z2);
                                                    if (b != null) {
                                                    }
                                                    if (!axtx.c(avogVar, avokVar.c != 101 ? (avog) avokVar.d : avog.a)) {
                                                    }
                                                }
                                                avpeVar2 = avpeVar3;
                                            }
                                            z5 = avokVar;
                                            if (!axtx.c(z5, avokVar)) {
                                            }
                                            i7++;
                                            avpeVar3 = avpeVar2;
                                            avpeVar4 = avpeVar;
                                        }
                                        avpe avpeVar6 = avpeVar4;
                                        final avpe avpeVar7 = avpeVar3;
                                        avpe q = auxx.q(avpcVar);
                                        if (true != z7) {
                                            q = avpeVar6;
                                        }
                                        uul uulVar = new uul(q, z7);
                                        final avpe avpeVar8 = uulVar.a;
                                        boolean z8 = uulVar.b;
                                        if (z8) {
                                            vpwVar.b(avpeVar8);
                                        }
                                        final tzn tznVar = uuoVar2.l;
                                        avpeVar7.getClass();
                                        final ahnz c4 = vfh.c(avpeVar8);
                                        c4.getClass();
                                        final ahne ahneVar = vpwVar.k;
                                        ahneVar.getClass();
                                        final ahne ahneVar2 = vpwVar.l;
                                        ahneVar2.getClass();
                                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                                        Iterator it = ahneVar.iterator();
                                        while (it.hasNext()) {
                                            avpe avpeVar9 = ((avmi) it.next()).c;
                                            if (avpeVar9 == null) {
                                                avpeVar9 = avpe.a;
                                            }
                                            ahnz c5 = vfh.c(avpeVar9);
                                            c5.getClass();
                                            linkedHashSet.addAll(c5);
                                        }
                                        Iterator it2 = ahneVar2.iterator();
                                        while (it2.hasNext()) {
                                            avpe avpeVar10 = ((avmi) it2.next()).c;
                                            if (avpeVar10 == null) {
                                                avpeVar10 = avpe.a;
                                            }
                                            ahnz c6 = vfh.c(avpeVar10);
                                            c6.getClass();
                                            linkedHashSet.addAll(c6);
                                        }
                                        final Set S = auya.S(linkedHashSet);
                                        Set F = axts.F(c4, S);
                                        if (F.isEmpty()) {
                                            g = aiql.y(avpeVar8);
                                        } else {
                                            g = agzq.f(ahxw.cf(new izu(F, tznVar.c, uuqVar2.a.j(), 17, (byte[]) null), tznVar.a)).g(new uqv(new axta() { // from class: utz
                                                /* JADX WARN: Type inference failed for: r10v3, types: [aalz, java.lang.Object] */
                                                @Override // defpackage.axta
                                                public final Object invoke(Object obj10) {
                                                    boolean z9;
                                                    ahnz ahnzVar = (ahnz) obj10;
                                                    ahnzVar.getClass();
                                                    boolean isEmpty3 = ahnzVar.isEmpty();
                                                    avpe avpeVar11 = avpe.this;
                                                    if (!isEmpty3) {
                                                        ahnz ahnzVar2 = c4;
                                                        boolean z10 = true;
                                                        if (!ahnzVar2.isEmpty()) {
                                                            Iterator<E> it3 = ahnzVar2.iterator();
                                                            while (it3.hasNext()) {
                                                                if (ahnzVar.contains((Uri) it3.next())) {
                                                                    z9 = true;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        z9 = false;
                                                        Set set = S;
                                                        if (!set.isEmpty()) {
                                                            Iterator it4 = set.iterator();
                                                            while (it4.hasNext()) {
                                                                if (ahnzVar.contains((Uri) it4.next())) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        z10 = false;
                                                        uuq uuqVar3 = uuqVar2;
                                                        if (z9 || z10) {
                                                            uvf uvfVar3 = uuqVar3.f;
                                                            if (z9) {
                                                                uvfVar3.n();
                                                            }
                                                        }
                                                        tzn tznVar2 = tznVar;
                                                        if (z9) {
                                                            ahne a4 = vfh.a(avpeVar11, ahnzVar);
                                                            a4.getClass();
                                                            try {
                                                                avpeVar11 = vfh.e((Context) tznVar2.c, avpeVar11, a4);
                                                                avpeVar11.getClass();
                                                            } catch (vds unused) {
                                                                avpeVar11 = avpeVar7;
                                                                uvf uvfVar4 = uuqVar3.f;
                                                                ((ahuf) ((ahuf) uvf.a.b()).k("com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel", "onReplaceInvalidSourcesFailed", 1263, "ShortsEditViewModel.java")).t("Failed on replacing invalid sources for restored composition");
                                                                uvfVar4.n();
                                                            }
                                                        }
                                                        if (z10) {
                                                            uuqVar3.b.c(avpeVar11, tznVar2.s(ahneVar, ahnzVar), tznVar2.s(ahneVar2, ahnzVar));
                                                            ?? r10 = tznVar2.b;
                                                            aalx a5 = aaly.a();
                                                            a5.d(akxl.ERROR_LEVEL_WARNING);
                                                            a5.i = 40;
                                                            a5.e("DraftMediaSourceValidator: Sanitized missing media segment from composition history");
                                                            r10.a(a5.a());
                                                        }
                                                    }
                                                    return avpeVar11;
                                                }
                                            }, 3), MoreExecutors.directExecutor());
                                        }
                                        return agzq.f(g).g(new zzh(z8, 1), MoreExecutors.directExecutor());
                                    }
                                }, MoreExecutors.directExecutor()).h(new aify() { // from class: uuk
                                    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, vjy] */
                                    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, qzp] */
                                    @Override // defpackage.aify
                                    public final ListenableFuture a(Object obj9) {
                                        ListenableFuture e;
                                        ListenableFuture y;
                                        ahne ahneVar;
                                        uul uulVar = (uul) obj9;
                                        avpe avpeVar = uulVar.a;
                                        boolean z2 = uulVar.b;
                                        Duration m = vcg.m(avpeVar);
                                        ahmz ahmzVar2 = new ahmz(4);
                                        int i4 = 1;
                                        int i5 = avpeVar.b & 1;
                                        uuq uuqVar2 = uuqVar;
                                        if (i5 != 0) {
                                            ahmzVar2.g(new vcw(uuqVar2.c, ahxw.aE(m)));
                                        }
                                        uuo uuoVar2 = uuo.this;
                                        ahmzVar2.g(new vcv(uuqVar2.d));
                                        ahmzVar2.g(uuoVar2.f);
                                        ahne f2 = ahmzVar2.f();
                                        int i6 = 0;
                                        ahtt listIterator = f2.listIterator(0);
                                        avpe avpeVar2 = avpeVar;
                                        while (listIterator.hasNext()) {
                                            avpeVar2 = ((vcs) listIterator.next()).a(avpeVar2);
                                        }
                                        vca vcaVar2 = uuqVar2.e;
                                        qzp qzpVar = qzp.a;
                                        vbz vbzVar = vcaVar2.d;
                                        if (vbzVar != null) {
                                            e = aiql.y(vbzVar);
                                        } else if (vcaVar2.c.k()) {
                                            e = ahxw.cf(new ufk(vcaVar2, avpeVar2, 3), vcaVar2.a);
                                        } else {
                                            Optional empty2 = avpeVar2.g.size() == 0 ? Optional.empty() : Optional.of((avmp) avpeVar2.g.get(0));
                                            rdg rdgVar = new rdg(vcaVar2, uuoVar2.e, qzpVar, 8);
                                            if (true == empty2.isPresent()) {
                                                Object obj10 = empty2.get();
                                                Object obj11 = rdgVar.a;
                                                ?? r12 = rdgVar.c;
                                                ?? r14 = rdgVar.b;
                                                avmp avmpVar = (avmp) obj10;
                                                aqyh aqyhVar = avmpVar.g;
                                                if (aqyhVar == null) {
                                                    aqyhVar = aqyh.a;
                                                }
                                                if (aqyhVar.b == 4) {
                                                    aqyh aqyhVar2 = avmpVar.g;
                                                    if (aqyhVar2 == null) {
                                                        aqyhVar2 = aqyh.a;
                                                    }
                                                    aqxu aqxuVar = aqyhVar2.b == 4 ? (aqxu) aqyhVar2.c : aqxu.a;
                                                    vjv a2 = vjw.a();
                                                    a2.b(aqxuVar.c);
                                                    a2.c(aqxuVar.d);
                                                    vjw a3 = a2.a();
                                                    if (((avmpVar.c == 2 ? (avmq) avmpVar.d : avmq.a).b & 1) != 0) {
                                                        int i7 = avmpVar.e;
                                                        if (i7 == 1001) {
                                                            avmo avmoVar = (i7 == 1001 ? (avmx) avmpVar.f : avmx.a).c;
                                                            if (avmoVar == null) {
                                                                avmoVar = avmo.a;
                                                            }
                                                            ahneVar = ahne.n(avmoVar.b);
                                                        } else {
                                                            ahneVar = ahsj.a;
                                                        }
                                                        y = akh.b(new vci((vjy) r12, a3, avmpVar, ahneVar, (qzp) r14, 0));
                                                    } else {
                                                        Executor executor = ((vca) obj11).b;
                                                        r12.f(a3);
                                                        y = akh.b(new vcj(avmpVar, (vjy) r12, (qzp) r14, executor, 0));
                                                    }
                                                } else {
                                                    y = aiql.y(Optional.empty());
                                                }
                                                empty2 = Optional.ofNullable(y);
                                            }
                                            e = aifs.e((ListenableFuture) empty2.orElse(aiql.y(Optional.empty())), agza.a(new vmo(vcaVar2, avpeVar2, i4)), vcaVar2.a);
                                        }
                                        return agzq.f(e).g(new uui(avpeVar, z2, i6), MoreExecutors.directExecutor());
                                    }
                                }, MoreExecutors.directExecutor());
                                agzq g = agzq.f(ahxw.cp(h).t(new hkb(uuoVar, (ListenableFuture) h, uuqVar, ahmzVar, 15), aiiaVar)).g(new omu(uuoVar, uuqVar, 20, null), uuoVar.a);
                                g.addListener(new url(schedule, 4), aiiaVar);
                                tgo.m(bfsVar, g, new ueo(uvfVar2, 13), new ueo(uvfVar2, 14));
                                zy zyVar = uvfVar2.N;
                                if (zyVar != null) {
                                    if (vpxVar2 instanceof vpt) {
                                        throw null;
                                    }
                                    ahne ahneVar = ahsj.a;
                                    ahnz ahnzVar = (ahnz) Collection.EL.stream(ahneVar).flatMap(new szd(10)).collect(ahkt.b);
                                    ahnz B = zy.B(ahneVar);
                                    ahss ahssVar = ahss.a;
                                    ahnz B2 = zy.B(ahneVar);
                                    ahnx ahnxVar = new ahnx();
                                    ahnxVar.i(ahnzVar);
                                    ahnxVar.i(B);
                                    ahnxVar.i(ahssVar);
                                    ahnxVar.i(B2);
                                    ((axnq) zyVar.a).c(ahnxVar.f());
                                    return;
                                }
                                return;
                            }
                            max = Math.max(size2.getWidth(), size2.getHeight());
                        }
                        empty = Optional.of(Integer.valueOf(max));
                        float min3 = Math.min(size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight());
                        Size size32 = new Size((int) (size2.getWidth() * min3), (int) (size2.getHeight() * min3));
                        rid ridVar2 = new rid(size32, 11);
                        if (true == empty.isPresent()) {
                        }
                        uuvVar = (uuv) uvbVar.k();
                        uuvVar.w = empty;
                        qyjVar = uuvVar.s;
                        if (qyjVar != null) {
                        }
                        if (uuvVar.v == null) {
                        }
                        uvfVar2.p = uqfVar.a;
                        uvfVar2.q = uqfVar.d;
                        vpxVar2.E().isPresent();
                        bfs bfsVar2 = uvfVar2.d;
                        vpw d2 = uvfVar2.d();
                        if (vpxVar2 != null) {
                        }
                    }
                });
                break;
            default:
                ((uvf) this.a).m((Throwable) obj, "Error loading project state.");
                break;
        }
    }
}
