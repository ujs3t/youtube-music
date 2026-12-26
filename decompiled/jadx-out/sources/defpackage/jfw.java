package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jfw implements aelg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jfw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            aelfVar.f("chipCloudPagePadding", Integer.valueOf(((Context) this.a).getResources().getDimensionPixelSize(R.dimen.page_margin)));
            return;
        }
        if (i2 == 1) {
            aelfVar.f("pagePadding", Integer.valueOf(jtp.r(((cd) this.a).requireContext())));
            return;
        }
        if (i2 == 2) {
            aelfVar.f("sectionListController", this.a);
            return;
        }
        if (i2 == 3) {
            aelfVar.f("backgroundColor", Integer.valueOf(((Context) this.a).getColor(R.color.music_full_transparent)));
            return;
        }
        Object obj = this.a;
        if (i2 != 4) {
            aelfVar.f("chipCloudController", ((jgf) obj).b);
        } else {
            aelfVar.f("headerItemModels", obj != null ? ((jgd) obj).b : null);
        }
    }
}
