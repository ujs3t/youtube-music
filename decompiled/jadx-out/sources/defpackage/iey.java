package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iey implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iey(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        boolean c;
        int i = this.$cid;
        int i2 = 3;
        int i3 = 10;
        if (i == 0) {
            akwn akwnVar = (akwn) obj;
            ahne ahneVar = (ahne) Collection.EL.stream(akwnVar.c).filter(new hvy(i3)).map(new iek(i2)).collect(ahkt.a);
            ifh ifhVar = (ifh) this.b;
            ifhVar.B.h(ahneVar);
            akwk a = akwk.a(akwnVar.f);
            if (a == null) {
                a = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
            }
            if (ifhVar.F()) {
                if (a == akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN) {
                    a = ifhVar.e(this.a);
                }
                ifhVar.B.d = a;
                return;
            }
            return;
        }
        if (i == 1) {
            akwn akwnVar2 = (akwn) obj;
            ahne ahneVar2 = (ahne) Collection.EL.stream(akwnVar2.c).filter(new hvy(i3)).map(new iek(i2)).collect(ahkt.a);
            ifh ifhVar2 = (ifh) this.b;
            ifhVar2.x.h(ahneVar2);
            akwk a2 = akwk.a(akwnVar2.f);
            if (a2 == null) {
                a2 = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
            }
            if (ifhVar2.F()) {
                if (a2 == akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN) {
                    a2 = ifhVar2.e(this.a);
                }
                ifhVar2.x.d = a2;
                return;
            }
            return;
        }
        if (i == 2) {
            ((uxw) this.b).g(this.a && ((uxk) obj).c());
            return;
        }
        uxk uxkVar = (uxk) obj;
        View findViewById = ((View) this.b).findViewById(R.id.media_gen_image_editor);
        Object obj2 = uxkVar.f;
        boolean z = this.a;
        synchronized (obj2) {
            uxkVar.e = z;
            c = uxkVar.c();
        }
        if (findViewById != null) {
            if (z) {
                if (findViewById.getVisibility() != 0) {
                    return;
                }
            } else {
                if (!c || uxkVar.g) {
                    return;
                }
                if (findViewById.getVisibility() != 0) {
                    findViewById.setAlpha(0.0f);
                }
            }
            uxkVar.i = findViewById;
            uxkVar.h = ups.k(new vfs(findViewById, 1), !z, uxkVar.h);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ iey(boolean z, View view, int i) {
        this.$cid = i;
        this.a = z;
        this.b = view;
    }
}
