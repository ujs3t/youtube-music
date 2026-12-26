package defpackage;

import com.google.research.xeno.effect.CapabilitiesManifest;
import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avan implements avam {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ avan(avam avamVar, CapabilitiesManifest capabilitiesManifest, int i) {
        this.$cid = i;
        this.a = avamVar;
        this.b = capabilitiesManifest;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [avam, java.lang.Object] */
    @Override // defpackage.avam
    public final void a(Effect effect, String str) {
        int i = this.$cid;
        if (i == 0) {
            ((avap) this.b).b((String) this.a, effect, str);
            return;
        }
        if (i != 1) {
            Object obj = this.a;
            if (i != 2) {
                ((avap) this.b).b((String) obj, effect, str);
                return;
            } else {
                ((avap) this.b).b((String) obj, effect, str);
                return;
            }
        }
        ahui ahuiVar = vir.a;
        ?? r0 = this.a;
        Object obj2 = this.b;
        try {
            r0.a(effect, str);
        } finally {
            ((CapabilitiesManifest) obj2).b();
        }
    }

    public avan(avap avapVar, String str, int i) {
        this.$cid = i;
        this.a = str;
        this.b = avapVar;
    }
}
