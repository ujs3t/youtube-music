package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xnb extends xmg {
    private final axpa c;
    private final wid d;

    public xnb(axpa axpaVar, Context context, wid widVar, aevm aevmVar, yem yemVar, aesw aeswVar, afpw afpwVar, afef afefVar) {
        super(context, aevmVar, yemVar, aeswVar, afpwVar, afefVar);
        axpaVar.getClass();
        this.c = axpaVar;
        widVar.getClass();
        this.d = widVar;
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
        return afpwVar.e() ? R.layout.live_chat_light_viewer_engagement_message_modern_type : R.layout.live_chat_light_viewer_engagement_message;
    }
}
