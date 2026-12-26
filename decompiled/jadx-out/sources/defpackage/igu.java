package defpackage;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class igu {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public igu(aegl aeglVar, View view) {
        this.b = view;
        ImageView imageView = (ImageView) view.findViewById(R.id.live_stream_thumbnail);
        this.a = imageView;
        this.c = view.findViewById(R.id.bottom_content_container);
        this.d = (TextView) view.findViewById(R.id.main_text);
        this.e = (TextView) view.findViewById(R.id.subtitle_text);
        this.f = new aegs(aeglVar, imageView, false);
    }

    public static alac h(aokh aokhVar) {
        if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & 64) == 0) {
            return null;
        }
        alac alacVar = (aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).e;
        return alacVar == null ? alac.a : alacVar;
    }

    private static final aokh l(aokh aokhVar) {
        ajkr builder = aokhVar.toBuilder();
        aokh aokhVar2 = (aokh) builder.instance;
        ajkr builder2 = (aokhVar2.b == 66441155 ? (aokm) aokhVar2.c : aokm.a).toBuilder();
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.OFFLINE_DOWNLOAD;
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        builder2.copyOnWrite();
        aokm aokmVar = (aokm) builder2.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aokmVar.d = amndVar2;
        aokmVar.b |= 8;
        aokm aokmVar2 = (aokm) builder2.build();
        builder.copyOnWrite();
        aokh aokhVar3 = (aokh) builder.instance;
        aokmVar2.getClass();
        aokhVar3.c = aokmVar2;
        aokhVar3.b = 66441155;
        return (aokh) builder.build();
    }

    private final void m(ajkr ajkrVar, int i) {
        aayo.O(ajkrVar, adfn.c(((Context) this.c).getResources().getString(i)));
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [avrw, java.lang.Object] */
    public final void a() {
        int i = 17;
        awmz.I(awmz.I(((awmz) this.b).H(new hbx(16)), ((awmz) this.a).H(new igt(0)).x(new hij(4))), ((awmz) ((acqg) this.c.jg()).ao().t).H(new hbx(i)).x(new hkw(12))).p().L((awnu) this.d).an(new ibt(this, i), new ibu(15));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [avrw, java.lang.Object] */
    public final hzx b(ImageView imageView, View view) {
        Context context = (Context) this.c.jg();
        context.getClass();
        ?? jg = this.e.jg();
        jg.getClass();
        ?? jg2 = this.a.jg();
        jg2.getClass();
        ?? jg3 = this.f.jg();
        jg3.getClass();
        aeym aeymVar = (aeym) this.b.jg();
        aeymVar.getClass();
        wiy wiyVar = (wiy) this.d.jg();
        wiyVar.getClass();
        imageView.getClass();
        view.getClass();
        return new hzx(context, jg, jg2, jg3, aeymVar, wiyVar, imageView, view);
    }

    public final boolean c() {
        return ((View) this.b).getVisibility() == 0;
    }

    public final aawo d(aamo aamoVar) {
        abix b = ((abff) this.e).b();
        if (aamoVar.k().equals(b.s())) {
            return b.d();
        }
        return null;
    }

    public final abfv e(String str, abeq abeqVar, boolean z) {
        abfu a = abfv.a();
        a.b = 2;
        a.b(abeqVar != null ? abay.d(abeqVar.c()) : ahsj.a);
        if (z && ((wiy) this.d).l(246, 45867529L, false)) {
            a.a = new abfq(str, 1);
        }
        return a.a();
    }

    public final ListenableFuture f(aamo aamoVar, String str) {
        return uin.o(((hfb) this.c).d(aamoVar).c(new hrr(str, 6)));
    }

    public final boolean g(aamo aamoVar, aawo aawoVar, abeq abeqVar, apji apjiVar) {
        if (abeqVar == null || !aawoVar.z(abeqVar, apjiVar)) {
            return false;
        }
        ((abff) this.e).b().q().c(new aazs(ahne.q(abeqVar.d())));
        ((hfb) this.c).d(aamoVar).c(new hrr(abeqVar, 8)).s().D();
        return true;
    }

    public final aokh i(aokh aokhVar, Object obj) {
        aokhVar.getClass();
        if (obj == null) {
            obj = new Object();
        }
        String bo = hgb.bo(obj);
        if (TextUtils.isEmpty(hgb.bq(obj)) || !TextUtils.isEmpty(bo)) {
            ajkr builder = l(aokhVar).toBuilder();
            m(builder, R.string.action_add_playlist_to_offline);
            return (aokh) builder.build();
        }
        ajkr builder2 = l(aokhVar).toBuilder();
        m(builder2, R.string.action_add_to_offline_songs);
        return (aokh) builder2.build();
    }

    public final aokh j(aokh aokhVar) {
        aokhVar.getClass();
        alac h = h(aokhVar);
        if (TextUtils.isEmpty((h == null || !h.c(apks.b)) ? null : ((apks) h.b(apks.b)).d)) {
            return null;
        }
        if (((wiy) this.a).l(163, 45648925L, false)) {
            return aokhVar;
        }
        aokm aokmVar = aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a;
        ajkr builder = aokhVar.toBuilder();
        Object obj = this.c;
        ajkr builder2 = aokmVar.toBuilder();
        amev c = adfn.c(((Context) obj).getString(R.string.menu_offline_placeholder));
        builder2.copyOnWrite();
        aokm aokmVar2 = (aokm) builder2.instance;
        c.getClass();
        aokmVar2.c = c;
        aokmVar2.b |= 1;
        builder.copyOnWrite();
        aokh aokhVar2 = (aokh) builder.instance;
        aokm aokmVar3 = (aokm) builder2.build();
        aokmVar3.getClass();
        aokhVar2.c = aokmVar3;
        aokhVar2.b = 66441155;
        return (aokh) builder.build();
    }

    public final ahne k(aokh aokhVar) {
        aokhVar.getClass();
        alac h = h(aokhVar);
        String str = null;
        if (h != null && h.c(aplz.b)) {
            aplz aplzVar = (aplz) h.b(aplz.b);
            str = aplzVar.d == 1 ? (String) aplzVar.e : "";
        }
        if (TextUtils.isEmpty(str)) {
            return ahsj.a;
        }
        if (((wiy) this.a).l(163, 45648925L, false)) {
            return ahne.q(aokhVar);
        }
        aokm aokmVar = aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a;
        ajkr builder = aokhVar.toBuilder();
        ajkr builder2 = aokmVar.toBuilder();
        amev c = adfn.c(((Context) this.c).getString(R.string.menu_offline_placeholder));
        builder2.copyOnWrite();
        aokm aokmVar2 = (aokm) builder2.instance;
        c.getClass();
        aokmVar2.c = c;
        aokmVar2.b |= 1;
        builder.copyOnWrite();
        aokh aokhVar2 = (aokh) builder.instance;
        aokm aokmVar3 = (aokm) builder2.build();
        aokmVar3.getClass();
        aokhVar2.c = aokmVar3;
        aokhVar2.b = 66441155;
        return ahne.q((aokh) builder.build());
    }

    public igu(axpa axpaVar, axpa axpaVar2, awmz awmzVar, awmz awmzVar2, avrw avrwVar, awnu awnuVar) {
        this.e = axpaVar;
        this.f = axpaVar2;
        this.a = awmzVar;
        this.b = awmzVar2;
        this.c = avrwVar;
        this.d = awnuVar;
    }

    public igu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr) {
        axpaVar.getClass();
        this.d = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.e = axpaVar6;
    }

    public igu(evz evzVar, evz evzVar2, evz evzVar3, aftk aftkVar, aftk aftkVar2) {
        this.e = new fer(new asg(150), new etz(this, 0), feu.a);
        this.a = evzVar;
        this.d = evzVar2;
        this.f = evzVar3;
        this.c = aftkVar;
        this.b = aftkVar2;
    }

    public igu(Context context, Executor executor, hkr hkrVar, hse hseVar, hro hroVar, wiy wiyVar) {
        context.getClass();
        this.c = context;
        executor.getClass();
        this.e = executor;
        hkrVar.getClass();
        this.d = hkrVar;
        hseVar.getClass();
        this.f = hseVar;
        hroVar.getClass();
        this.b = hroVar;
        wiyVar.getClass();
        this.a = wiyVar;
    }

    public igu(abff abffVar, axxi axxiVar, axxi axxiVar2, tig tigVar, hfb hfbVar, hvc hvcVar, wiy wiyVar, wiy wiyVar2) {
        this.e = abffVar;
        this.f = true != wiyVar2.m(17, 45659204L) ? axxiVar2 : axxiVar;
        this.a = tigVar;
        this.c = hfbVar;
        this.b = hvcVar;
        this.d = wiyVar;
    }

    public igu(Application application, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5) {
        this.e = application;
        this.a = avrwVar;
        this.d = avrwVar2;
        this.c = avrwVar3;
        this.f = avrwVar4;
        this.b = avrwVar5;
    }

    public igu(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        axpaVar.getClass();
        this.c = axpaVar;
        this.e = axpaVar2;
        this.a = axpaVar3;
        this.f = axpaVar4;
        axpaVar5.getClass();
        this.b = axpaVar5;
        axpaVar6.getClass();
        this.d = axpaVar6;
    }
}
