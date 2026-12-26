package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xki extends xmg {
    private final axpa c;
    private final wid d;

    public xki(axpa axpaVar, Context context, wid widVar, aevm aevmVar, yem yemVar, aesw aeswVar, afpw afpwVar, afef afefVar) {
        super(context, aevmVar, yemVar, aeswVar, afpwVar, afefVar);
        axpaVar.getClass();
        this.c = axpaVar;
        widVar.getClass();
        this.d = widVar;
        int dimensionPixelOffset = this.b.getDimensionPixelOffset(R.dimen.live_chat_vem_margin_vertical);
        int dimensionPixelOffset2 = this.b.getDimensionPixelOffset(R.dimen.live_chat_vem_margin_horizontal);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.topMargin = dimensionPixelOffset;
        marginLayoutParams.bottomMargin = dimensionPixelOffset;
        marginLayoutParams.leftMargin = dimensionPixelOffset2;
        marginLayoutParams.rightMargin = dimensionPixelOffset2;
        this.a.setLayoutParams(marginLayoutParams);
    }

    @Override // defpackage.xmg
    public final wid d() {
        return this.d;
    }

    @Override // defpackage.xmg
    public final Map e() {
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", (xio) this.c.jg());
        return hashMap;
    }

    @Override // defpackage.xmg
    public final int f(afpw afpwVar) {
        return afpwVar.e() ? R.layout.live_chat_light_overlay_viewer_engagement_message_modern_type : R.layout.live_chat_light_overlay_viewer_engagement_message;
    }
}
