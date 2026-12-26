package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yjm implements yjz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ String a;
    final /* synthetic */ yjr b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public yjm(yjr yjrVar, String str, Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = str;
        this.c = obj;
        this.d = obj2;
        this.b = yjrVar;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [acpv, java.lang.Object] */
    @Override // defpackage.yjz
    public final void a() {
        if (this.$cid != 0) {
            ahuz ahuzVar = ahvq.a;
            this.d.f((achx) this.c);
            return;
        }
        ((ahuf) ((ahuf) yjr.a.c().i(ahvq.a, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue$2", "onErrorResponse", 1362, "MdxPlaybackQueue.java")).t("onErrorResponse | Failed to fetch RQ playlist.");
        yjr yjrVar = this.b;
        yjrVar.d = false;
        Optional optional = yjrVar.c;
        optional.isPresent();
        ((axnq) optional.get()).c(Boolean.FALSE);
        if (yjrVar.I()) {
            String s = yjr.s(yjrVar.e, ((ykp) this.d).b);
            yjrVar.e = "";
            if (s != null) {
                yjrVar.x(s, "");
            }
        }
    }

    /* JADX WARN: Type inference failed for: r7v11, types: [acpv, java.lang.Object] */
    @Override // defpackage.yjz
    public final void b(List list) {
        if (this.$cid != 0) {
            if (!list.isEmpty()) {
                yjr yjrVar = this.b;
                yjrVar.F(list);
                yjrVar.E(this.a);
            }
            if (this.a.equals(((acqd) this.b.b.jg()).n())) {
                return;
            }
            ahuz ahuzVar = ahvq.a;
            this.d.f((achx) this.c);
            return;
        }
        String str = this.a;
        yjr yjrVar2 = this.b;
        if (str.equals(yjrVar2.g)) {
            Object obj = this.c;
            yjrVar2.F(list);
            ahuz ahuzVar2 = ahvq.a;
            yjy yjyVar = (yjy) obj;
            ykp ykpVar = yjyVar.a;
            String str2 = ykpVar.g;
            if (!str2.equals(((acqd) yjrVar2.b.jg()).m())) {
                String str3 = ykpVar.b;
                ahxw.bu(!TextUtils.isEmpty(str2));
                ahxw.bu(!TextUtils.isEmpty(str3));
                yjrVar2.w(str3, str2, yjrVar2.I() || yjyVar.b);
            } else if (yjrVar2.I() && yjrVar2.hK() == -1) {
                String str4 = ykpVar.b;
                if (!TextUtils.isEmpty(str4)) {
                    yjrVar2.E(str4);
                }
            }
            yjrVar2.d = false;
            Optional optional = yjrVar2.c;
            optional.isPresent();
            ((axnq) optional.get()).c(Boolean.FALSE);
            if (yjrVar2.H() && yjrVar2.f) {
                ((ahuf) ((ahuf) yjr.a.c().i(ahuzVar2, "MDX.PlaybackQueue")).k("com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue", "onPostSyncDown", 1415, "MdxPlaybackQueue.java")).t("onPostSyncDown | resync required, fetching RQ playlist again.");
                yjrVar2.f = false;
                yjrVar2.D();
            } else {
                String str5 = yjrVar2.e;
                if (str5 == null || str5.isEmpty()) {
                    return;
                }
                yjrVar2.w(str5, str2, yjrVar2.I() || yjyVar.b);
                yjrVar2.e = "";
            }
        }
    }
}
