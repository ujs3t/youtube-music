package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class idi implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ idi(advf advfVar, boolean z, ListenableFuture listenableFuture, int i) {
        this.$cid = i;
        this.b = advfVar;
        this.a = z;
        this.c = listenableFuture;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        Object obj2;
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            hwf hwfVar = (hwf) obj;
            if (hwfVar.a().isEmpty()) {
                return aiql.x(new IllegalArgumentException("Empty backing model."));
            }
            boolean z = this.a;
            Object obj3 = this.c;
            Object obj4 = this.b;
            idl idlVar = (idl) obj4;
            hwd D = idlVar.f.D(hwfVar);
            if (!idlVar.c(z)) {
                return idlVar.e.F((achx) obj3, D);
            }
            byte[] bArr = null;
            return ahxw.ci(ahxw.cc(aiql.F(ahxw.ch(idlVar.d.m((achx) obj3, null), new idh(i2), MoreExecutors.directExecutor()), idlVar.c, TimeUnit.SECONDS, idlVar.b), Throwable.class, new hnn(obj4, obj3, D, 3, bArr), MoreExecutors.directExecutor()), new hnn(obj4, obj3, D, 4, bArr), MoreExecutors.directExecutor());
        }
        if (i == 1) {
            List list = (List) obj;
            if (list.isEmpty()) {
                return aiql.y(Optional.empty());
            }
            boolean z2 = this.a;
            ?? r1 = this.c;
            return ((hrf) this.b).m(r1, list, ((aoze) r1).h(), false, z2);
        }
        if (i == 2) {
            final ahcy ahcyVar = (ahcy) obj;
            if (ahcyVar != null) {
                Object obj5 = this.c;
                final juf jufVar = (juf) this.b;
                final String str = (String) obj5;
                if (!jufVar.k(str)) {
                    if (!this.a) {
                        return agzq.f(((hse) jufVar.e.jg()).a(gzh.z(str))).g(new ahhh() { // from class: juc
                            /* JADX WARN: Removed duplicated region for block: B:15:0x0143  */
                            /* JADX WARN: Removed duplicated region for block: B:18:0x0167  */
                            /* JADX WARN: Removed duplicated region for block: B:27:0x019b  */
                            /* JADX WARN: Removed duplicated region for block: B:29:0x01af  */
                            @Override // defpackage.ahhh
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object apply(Object obj6) {
                                boolean z3;
                                String str2;
                                boolean isPresent;
                                wiy wiyVar;
                                juf jufVar2 = juf.this;
                                cg cgVar = jufVar2.b;
                                Optional optional = (Optional) obj6;
                                String string = cgVar.getString(R.string.accessibility_like_video);
                                apeq apeqVar = jufVar2.h;
                                String str3 = "";
                                if (optional.isPresent()) {
                                    Object obj7 = optional.get();
                                    if (obj7 instanceof apdq) {
                                        apdq apdqVar = (apdq) obj7;
                                        if (apeqVar == apeq.MUSIC_VIDEO_TYPE_UNKNOWN) {
                                            apeqVar = apdqVar.getMusicVideoType();
                                        }
                                        str2 = apdqVar.getLikesCountText();
                                        string = apdqVar.getLikesCountAccessibilityText();
                                        str3 = apdqVar.getTitle();
                                        z3 = (apdqVar.getMusicVideoType() == apeq.MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK || apdqVar.getExternallyHostedMetadata().b) ? false : true;
                                        String str4 = str;
                                        isPresent = optional.isPresent();
                                        ajkr createBuilder = atla.a.createBuilder();
                                        createBuilder.copyOnWrite();
                                        atla atlaVar = (atla) createBuilder.instance;
                                        str4.getClass();
                                        atlaVar.b |= 1;
                                        atlaVar.c = str4;
                                        createBuilder.copyOnWrite();
                                        atla atlaVar2 = (atla) createBuilder.instance;
                                        string.getClass();
                                        atlaVar2.b |= 4;
                                        atlaVar2.e = string;
                                        String string2 = cgVar.getString(R.string.accessibility_dislike_video);
                                        createBuilder.copyOnWrite();
                                        atla atlaVar3 = (atla) createBuilder.instance;
                                        string2.getClass();
                                        atlaVar3.b |= 8;
                                        atlaVar3.f = string2;
                                        String string3 = cgVar.getString(R.string.save);
                                        createBuilder.copyOnWrite();
                                        atla atlaVar4 = (atla) createBuilder.instance;
                                        string3.getClass();
                                        atlaVar4.b |= 16;
                                        atlaVar4.g = string3;
                                        String string4 = cgVar.getString(R.string.save_to_playlist);
                                        createBuilder.copyOnWrite();
                                        atla atlaVar5 = (atla) createBuilder.instance;
                                        string4.getClass();
                                        atlaVar5.b |= 32;
                                        atlaVar5.h = string4;
                                        String string5 = cgVar.getString(R.string.share);
                                        createBuilder.copyOnWrite();
                                        atla atlaVar6 = (atla) createBuilder.instance;
                                        string5.getClass();
                                        atlaVar6.b |= 64;
                                        atlaVar6.i = string5;
                                        String string6 = cgVar.getString(R.string.share);
                                        createBuilder.copyOnWrite();
                                        atla atlaVar7 = (atla) createBuilder.instance;
                                        string6.getClass();
                                        atlaVar7.b |= SemanticState.Focused;
                                        atlaVar7.j = string6;
                                        String string7 = cgVar.getString(R.string.lyrics_tab_title);
                                        createBuilder.copyOnWrite();
                                        atla atlaVar8 = (atla) createBuilder.instance;
                                        string7.getClass();
                                        atlaVar8.b |= SemanticState.Hidden;
                                        atlaVar8.k = string7;
                                        String string8 = cgVar.getString(R.string.lyrics_tab_title);
                                        createBuilder.copyOnWrite();
                                        atla atlaVar9 = (atla) createBuilder.instance;
                                        string8.getClass();
                                        atlaVar9.b |= SemanticState.LiveRegion;
                                        atlaVar9.l = string8;
                                        createBuilder.copyOnWrite();
                                        atla atlaVar10 = (atla) createBuilder.instance;
                                        atlaVar10.m = apeqVar.k;
                                        atlaVar10.b |= SemanticState.Modal;
                                        wiyVar = jufVar2.j;
                                        if (wiyVar.l(138, 45913428L, false)) {
                                            String string9 = cgVar.getString(R.string.accessibility_context_menu);
                                            createBuilder.copyOnWrite();
                                            atla atlaVar11 = (atla) createBuilder.instance;
                                            string9.getClass();
                                            atlaVar11.b |= 16384;
                                            atlaVar11.p = string9;
                                        }
                                        if (wiyVar.l(142, 45922411L, false)) {
                                            if (!TextUtils.isEmpty(str3)) {
                                                createBuilder.copyOnWrite();
                                                atla atlaVar12 = (atla) createBuilder.instance;
                                                str3.getClass();
                                                atlaVar12.b |= 65536;
                                                atlaVar12.r = str3;
                                            }
                                            boolean z4 = (z3 && isPresent) ? false : true;
                                            createBuilder.copyOnWrite();
                                            atla atlaVar13 = (atla) createBuilder.instance;
                                            atlaVar13.b |= 131072;
                                            atlaVar13.s = z4;
                                        }
                                        if (!TextUtils.isEmpty(str2)) {
                                            createBuilder.copyOnWrite();
                                            atla atlaVar14 = (atla) createBuilder.instance;
                                            str2.getClass();
                                            atlaVar14.b |= 2;
                                            atlaVar14.d = str2;
                                        }
                                        if (!isPresent) {
                                            createBuilder.copyOnWrite();
                                            atla atlaVar15 = (atla) createBuilder.instance;
                                            atlaVar15.b |= SemanticState.Obscured;
                                            atlaVar15.n = true;
                                            String string10 = cgVar.getString(R.string.lyrics_not_available_at_this_time);
                                            createBuilder.copyOnWrite();
                                            atla atlaVar16 = (atla) createBuilder.instance;
                                            string10.getClass();
                                            atlaVar16.b |= SemanticState.Multiline;
                                            atlaVar16.o = string10;
                                        }
                                        return Optional.of(ahcyVar.i((atla) createBuilder.build()));
                                    }
                                }
                                z3 = false;
                                str2 = "";
                                String str42 = str;
                                isPresent = optional.isPresent();
                                ajkr createBuilder2 = atla.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                atla atlaVar17 = (atla) createBuilder2.instance;
                                str42.getClass();
                                atlaVar17.b |= 1;
                                atlaVar17.c = str42;
                                createBuilder2.copyOnWrite();
                                atla atlaVar22 = (atla) createBuilder2.instance;
                                string.getClass();
                                atlaVar22.b |= 4;
                                atlaVar22.e = string;
                                String string22 = cgVar.getString(R.string.accessibility_dislike_video);
                                createBuilder2.copyOnWrite();
                                atla atlaVar32 = (atla) createBuilder2.instance;
                                string22.getClass();
                                atlaVar32.b |= 8;
                                atlaVar32.f = string22;
                                String string32 = cgVar.getString(R.string.save);
                                createBuilder2.copyOnWrite();
                                atla atlaVar42 = (atla) createBuilder2.instance;
                                string32.getClass();
                                atlaVar42.b |= 16;
                                atlaVar42.g = string32;
                                String string42 = cgVar.getString(R.string.save_to_playlist);
                                createBuilder2.copyOnWrite();
                                atla atlaVar52 = (atla) createBuilder2.instance;
                                string42.getClass();
                                atlaVar52.b |= 32;
                                atlaVar52.h = string42;
                                String string52 = cgVar.getString(R.string.share);
                                createBuilder2.copyOnWrite();
                                atla atlaVar62 = (atla) createBuilder2.instance;
                                string52.getClass();
                                atlaVar62.b |= 64;
                                atlaVar62.i = string52;
                                String string62 = cgVar.getString(R.string.share);
                                createBuilder2.copyOnWrite();
                                atla atlaVar72 = (atla) createBuilder2.instance;
                                string62.getClass();
                                atlaVar72.b |= SemanticState.Focused;
                                atlaVar72.j = string62;
                                String string72 = cgVar.getString(R.string.lyrics_tab_title);
                                createBuilder2.copyOnWrite();
                                atla atlaVar82 = (atla) createBuilder2.instance;
                                string72.getClass();
                                atlaVar82.b |= SemanticState.Hidden;
                                atlaVar82.k = string72;
                                String string82 = cgVar.getString(R.string.lyrics_tab_title);
                                createBuilder2.copyOnWrite();
                                atla atlaVar92 = (atla) createBuilder2.instance;
                                string82.getClass();
                                atlaVar92.b |= SemanticState.LiveRegion;
                                atlaVar92.l = string82;
                                createBuilder2.copyOnWrite();
                                atla atlaVar102 = (atla) createBuilder2.instance;
                                atlaVar102.m = apeqVar.k;
                                atlaVar102.b |= SemanticState.Modal;
                                wiyVar = jufVar2.j;
                                if (wiyVar.l(138, 45913428L, false)) {
                                }
                                if (wiyVar.l(142, 45922411L, false)) {
                                }
                                if (!TextUtils.isEmpty(str2)) {
                                }
                                if (!isPresent) {
                                }
                                return Optional.of(ahcyVar.i((atla) createBuilder2.build()));
                            }
                        }, jufVar.d);
                    }
                    ajkr createBuilder = atla.a.createBuilder();
                    createBuilder.copyOnWrite();
                    atla atlaVar = (atla) createBuilder.instance;
                    atlaVar.b |= 32768;
                    atlaVar.q = true;
                    String string = jufVar.b.getString(R.string.accessibility_context_menu);
                    createBuilder.copyOnWrite();
                    atla atlaVar2 = (atla) createBuilder.instance;
                    string.getClass();
                    atlaVar2.b |= 16384;
                    atlaVar2.p = string;
                    return aiql.y(Optional.of(ahcyVar.i((atla) createBuilder.build())));
                }
            }
            return aiql.y(Optional.empty());
        }
        if (i == 3) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            Object obj6 = this.b;
            if (!booleanValue) {
                ((opd) ((advf) obj6).g).j(1036);
                return aiql.x(new IOException("Unable to update file group metadata"));
            }
            ?? r9 = this.c;
            if (this.a) {
                new pag(((advf) obj6).g).g(1072, (okm) aiql.G(r9));
            }
            return aiql.y((okm) aiql.G(r9));
        }
        if (i == 4) {
            return ((onk) this.c).n.j((okt) this.b, this.a);
        }
        List list2 = (List) obj;
        if (list2 == null) {
            return aiht.a;
        }
        ?? r0 = this.c;
        HashSet hashSet = new HashSet();
        for (String str2 : r0) {
            if (str2 != null) {
                hashSet.add(str2);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            obj2 = this.b;
            if (!it.hasNext()) {
                break;
            }
            String str3 = (String) it.next();
            if (!hashSet.contains(str3)) {
                arrayList.add(((aypa) obj2).m(str3, this.a));
                i2 = 1;
            }
        }
        if (i2 != 0) {
            ((afkn) ((aypa) obj2).a).d(28);
        }
        afkn afknVar = (afkn) ((aypa) obj2).a;
        afknVar.c("ds_dc");
        afknVar.c("ds_dels");
        return ahxw.cq(arrayList).t(new fwm(19), MoreExecutors.directExecutor());
    }

    public /* synthetic */ idi(Object obj, Object obj2, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    public /* synthetic */ idi(onk onkVar, okt oktVar, boolean z, int i) {
        this.$cid = i;
        this.c = onkVar;
        this.b = oktVar;
        this.a = z;
    }
}
