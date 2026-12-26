package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import com.google.android.libraries.youtube.share.ui.AnchorableTopPeekingScrollView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afnv extends LinearLayoutManager {
    final /* synthetic */ afoe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afnv(afoe afoeVar, Context context) {
        super(context);
        this.a = afoeVar;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final boolean canScrollVertically() {
        AnchorableTopPeekingScrollView anchorableTopPeekingScrollView = this.a.p;
        return anchorableTopPeekingScrollView.n || anchorableTopPeekingScrollView.getScrollY() == anchorableTopPeekingScrollView.k;
    }
}
