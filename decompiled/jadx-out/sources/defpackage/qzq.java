package defpackage;

import android.util.Log;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.PacketGetter;
import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzq extends qzn implements rcy {
    public final String o;
    private final qzp p;

    public qzq(qzq qzqVar) {
        super(qzqVar);
        this.o = qzqVar.o;
        this.p = qzqVar.p;
    }

    @Override // defpackage.qzn, defpackage.qzf
    /* renamed from: a */
    public final /* synthetic */ qzf clone() {
        return new qzq(this);
    }

    @Override // defpackage.qzn, defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new qzq(this);
    }

    @Override // defpackage.qzn
    /* renamed from: i */
    public final /* synthetic */ qzn a() {
        return new qzq(this);
    }

    @Override // defpackage.rcy
    public final ahnz k() {
        return new ahtk("output_events");
    }

    @Override // defpackage.avcd
    public final /* bridge */ /* synthetic */ void l(Packet packet, String str, Object obj) {
        avar avarVar;
        if (str.equals("output_events")) {
            try {
                avarVar = (avar) PacketGetter.b(packet, avar.a);
            } catch (ajlx e) {
                Log.e("SavedXenoEffect", "An unexpected Error occurred while loading the SavedXenoEffect", e);
                avarVar = null;
            }
            if (avarVar != null) {
                for (int i = 0; i < avarVar.b.size(); i++) {
                    ajjh ajjhVar = (ajjh) avarVar.b.get(i);
                    if (ajjhVar.b.equals("type.googleapis.com/xeno.effect.LoadStateResponseEventProto")) {
                        try {
                        } catch (ajlx e2) {
                            Log.e("SavedXenoEffect", "An unexpected Error occurred while loading the SavedXenoEffect", e2);
                        }
                    }
                }
            }
        }
    }

    public qzq(Effect effect, String str, qzp qzpVar) {
        super(effect);
        this.o = str;
        this.p = qzpVar;
    }
}
