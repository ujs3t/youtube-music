package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oew implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;
    private final avud d;
    private final avud e;

    public oew(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
        this.e = avudVar5;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = ((avua) this.a).b;
            return new oev((fwb) obj, (oem) this.b.jg(), (Map) ((avua) this.c).b, (Context) ((avua) this.d).b, (oog) this.e.jg());
        }
        if (i == 1) {
            Object obj2 = ((avua) this.e).b;
            return new oen((fwb) obj2, (oem) this.c.jg(), (View) ((avua) this.a).b, (Activity) ((avua) this.b).b, (oog) this.d.jg());
        }
        if (i == 2) {
            Object obj3 = ((avua) this.c).b;
            return new ofg((fwb) obj3, (oem) this.a.jg(), (Map) ((avua) this.e).b, (DisplayMetrics) this.b.jg(), (oog) this.d.jg());
        }
        Object obj4 = ((avua) this.e).b;
        return new ofh((fwb) obj4, (oem) this.c.jg(), (DisplayMetrics) this.a.jg(), (View) ((avua) this.b).b, (oog) this.d.jg());
    }

    public oew(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.e = avudVar;
        this.c = avudVar2;
        this.a = avudVar3;
        this.b = avudVar4;
        this.d = avudVar5;
    }

    public oew(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i, char[] cArr) {
        this.$cid = i;
        this.c = avudVar;
        this.a = avudVar2;
        this.e = avudVar3;
        this.b = avudVar4;
        this.d = avudVar5;
    }
}
