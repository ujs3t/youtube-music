package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hht implements SharedPreferences.OnSharedPreferenceChangeListener, acyi, thw, ykz {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final awmz e;
    public final jqm f;
    public final awnu g;
    public boolean i;
    public final wiy j;
    private final Context k;
    private final awmz l;
    private boolean n;
    private final wiy o;
    private final jtp p;
    public final awof h = new awof();
    private int m = 0;

    public hht(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Context context, awmz awmzVar, awmz awmzVar2, jqm jqmVar, jtp jtpVar, wiy wiyVar, wiy wiyVar2, awnu awnuVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.k = context;
        this.e = awmzVar;
        this.l = awmzVar2;
        this.f = jqmVar;
        this.p = jtpVar;
        this.j = wiyVar;
        this.o = wiyVar2;
        this.g = awnuVar;
    }

    private final int m() {
        long c = this.j.c(0, 45778239L, 25L);
        if (c > 0) {
            return (int) c;
        }
        return 25;
    }

    public final void a() {
        ahuz ahuzVar = ahvq.a;
        this.l.L(this.g).H(new hbx(2)).p().an(new hhs(this, 0), new gde(7));
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        k();
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 1280) != 0) {
            ahuz ahuzVar = ahvq.a;
            k();
        }
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        ahuz ahuzVar = ahvq.a;
        k();
    }

    public final void j() {
        this.n = this.f.getBoolean(gzh.AUTOPLAY_ENABLED, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k() {
        List<ibw> subList;
        ahne ahneVar;
        String str;
        String str2;
        CharSequence charSequence;
        Bitmap bitmap;
        Uri uri;
        Bundle bundle;
        Bundle bundle2;
        ibw ibwVar;
        fh fhVar = ((aczi) this.c.jg()).e;
        if (fhVar != null) {
            boolean z = this.n;
            axpa axpaVar = this.b;
            if (z) {
                acdy acdyVar = (acdy) axpaVar.jg();
                int m = m();
                if (m <= 0) {
                    subList = ahsj.a;
                } else {
                    acea aceaVar = acdyVar.d;
                    int size = aceaVar.size();
                    if (size <= m) {
                        subList = acdyVar.n();
                    } else {
                        int max = Math.max(0, acdyVar.c());
                        subList = aceaVar.subList(max, Math.min(m + max, size));
                    }
                }
            } else {
                List o = ((acdy) axpaVar.jg()).o(0);
                int max2 = Math.max(0, ((acdy) axpaVar.jg()).a());
                subList = o.subList(max2, Math.min(m() + max2, o.size()));
            }
            if (subList == null || subList.isEmpty()) {
                ahuz ahuzVar = ahvq.a;
                ahneVar = ahsj.a;
            } else {
                ArrayList arrayList = new ArrayList(subList.size());
                for (ibw ibwVar2 : subList) {
                    if (ibwVar2 != null) {
                        if (ibwVar2 instanceof ibs) {
                            ibs ibsVar = (ibs) ibwVar2;
                            str = ibsVar.h();
                            str2 = ibsVar.g();
                            if (Build.VERSION.SDK_INT >= 33 && this.j.l(57, 45912759L, false)) {
                                apzq apzqVar = ibsVar instanceof icc ? ((icc) ibsVar).a : ibsVar instanceof ice ? ((ice) ibsVar).c : null;
                                if (apzqVar != null) {
                                    apzs apzsVar = apzqVar.y;
                                    if (apzsVar == null) {
                                        apzsVar = apzs.a;
                                    }
                                    if (apzsVar.d) {
                                        bundle2 = new Bundle();
                                        bundle2.putLong("android.media.IS_EXPLICIT", 1L);
                                        uri = ibsVar.e() == null ? aevc.p(ibsVar.e()) : null;
                                        ibwVar = (ibw) ((acdy) this.b.jg()).k(this.p.n());
                                        if (ibwVar == null && ibwVar.m() == ibwVar2.m()) {
                                            axpa axpaVar2 = this.a;
                                            charSequence = ((acyj) axpaVar2.jg()).s().length() > 0 ? ((acyj) axpaVar2.jg()).s() : ((acyj) axpaVar2.jg()).t();
                                            bundle = bundle2;
                                            bitmap = this.o.k(45865258L, false) ? ((acyj) axpaVar2.jg()).q() : ((acyj) axpaVar2.jg()).p();
                                            int hash = Objects.hash(ibsVar.h(), ibsVar.g(), charSequence);
                                            if (hash != this.m) {
                                                this.m = hash;
                                                String.format(Locale.getDefault(), "BT metadata: Set playing queue item: %s, %s, %s", ibsVar.h(), ibsVar.g(), charSequence).getClass();
                                            }
                                        } else {
                                            bundle = bundle2;
                                            charSequence = null;
                                            bitmap = null;
                                        }
                                    }
                                }
                            }
                            bundle2 = null;
                            if (ibsVar.e() == null) {
                            }
                            ibwVar = (ibw) ((acdy) this.b.jg()).k(this.p.n());
                            if (ibwVar == null) {
                            }
                            bundle = bundle2;
                            charSequence = null;
                            bitmap = null;
                        } else {
                            str = null;
                            str2 = null;
                            charSequence = null;
                            bitmap = null;
                            uri = null;
                            bundle = null;
                        }
                        arrayList.add(new MediaSessionCompat$QueueItem(null, new MediaDescriptionCompat(null, str, str2, charSequence, bitmap, uri, bundle, null), ibwVar2.m()));
                    }
                }
                ahneVar = ahne.n(arrayList);
            }
            fhVar.m(ahneVar);
            if (ahneVar == null) {
                if (this.j.l(11, 45716162L, false)) {
                    fhVar.j(0);
                }
            } else {
                ((fc) fhVar.c).a.setQueueTitle(this.k.getString(R.string.default_queue_title));
                if (this.j.l(11, 45716162L, false)) {
                    fhVar.j(4);
                }
            }
        }
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        k();
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        k();
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        ahuz ahuzVar = ahvq.a;
        k();
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        ahuz ahuzVar = ahvq.a;
        k();
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        k();
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (TextUtils.equals(str, this.f.b(gzh.AUTOPLAY_ENABLED))) {
            j();
            k();
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
