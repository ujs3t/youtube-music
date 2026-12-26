package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.libraries.youtube.media.interfaces.FormatInitializationMetadataReceiver;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Objects;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vpu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vpu(aigv aigvVar, FrameLayout frameLayout, RecyclerView recyclerView, aque aqueVar, int i) {
        this.$cid = i;
        this.d = aigvVar;
        this.c = frameLayout;
        this.a = recyclerView;
        this.b = aqueVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v22, types: [xja] */
    /* JADX WARN: Type inference failed for: r1v19, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, zis] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r2v31, types: [zgr] */
    /* JADX WARN: Type inference failed for: r3v6, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [xsn] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [zis] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        arcg arcgVar;
        asmo asmoVar;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                vpw vpwVar = (vpw) this.a;
                if (Objects.equals(vpwVar.j, obj)) {
                    z = false;
                } else {
                    vpwVar.j = (avpe) obj;
                    z = true;
                }
                Object obj2 = this.c;
                if (!Objects.equals(vpwVar.k, obj2)) {
                    vpwVar.k = (ahne) obj2;
                    z = true;
                }
                Object obj3 = this.d;
                if (!Objects.equals(vpwVar.l, obj3)) {
                    vpwVar.l = (ahne) obj3;
                } else if (!z) {
                    return;
                }
                vpwVar.a();
                return;
            case 1:
                ?? r0 = this.c;
                Object obj4 = this.d;
                Object obj5 = this.b;
                Object obj6 = this.a;
                vks vksVar = (vks) obj6;
                synchronized (vksVar.b) {
                    arcgVar = ((vks) obj6).j;
                    asmoVar = ((vks) obj6).k;
                    ((vks) obj6).j = (arcg) ((axuf) obj4).a;
                    ((vks) obj6).k = (asmo) ((axuf) obj5).a;
                }
                try {
                    r0.run();
                    synchronized (vksVar.b) {
                        ((vks) obj6).j = arcgVar;
                        ((vks) obj6).k = asmoVar;
                    }
                    return;
                } catch (Throwable th) {
                    synchronized (vksVar.b) {
                        ((vks) obj6).j = arcgVar;
                        ((vks) obj6).k = asmoVar;
                        throw th;
                    }
                }
            case 2:
                Object obj7 = this.c;
                Object obj8 = this.d;
                ((ImageView) obj8).setImageDrawable((Drawable) obj7);
                View view = (View) obj8;
                Bitmap bp = aayo.bp((Context) this.a, view);
                vqt vqtVar = (vqt) ((vqs) this.b).c;
                vqtVar.u = bp;
                vqtVar.t.setVisibility(8);
                vqtVar.s.addView(view);
                return;
            case 3:
                vdp vdpVar = new vdp((List) this.b);
                vbz vbzVar = (vbz) this.a;
                vbzVar.i(vdpVar);
                ((vpw) this.c).b(vbzVar.c());
                ((vrv) this.d).d = true;
                return;
            case 4:
                ((aeoj) this.c).l(new bi((avrw) this.b, (CommandOuterClass$Command) this.d, (ntl) this.a, 7));
                return;
            case 5:
                ((aeoj) this.c).l(new bi((avrw) this.b, (CommandOuterClass$Command) this.d, (ntl) this.a, 6));
                return;
            case 6:
                Object obj9 = ((aigv) this.d).a;
                ((waf) obj9).H((FrameLayout) this.c, (RecyclerView) this.a);
                ((wax) obj9).N((aque) this.b);
                return;
            case 7:
                ((xja) this.c).v((wxp) this.a, this.d, this.b);
                return;
            case 8:
                ?? r2 = this.c;
                Object obj10 = this.a;
                ?? r6 = (xsn) obj10;
                r6.aa(r2);
                r6.i.add(new hpx(obj10, (Object) r2, this.d, this.b, 6));
                return;
            case 9:
                xvg xvgVar = (xvg) ((xuw) this.c).a.jg();
                ycx ycxVar = new ycx();
                ycxVar.e((String) this.d);
                ycxVar.d((String) this.b);
                xvgVar.c(ycxVar.c(), (xul) this.a);
                return;
            case 10:
                ?? r1 = this.d;
                Object obj11 = this.a;
                Object obj12 = this.b;
                Object obj13 = this.c;
                try {
                    Set set = ((ytg) obj13).q;
                    synchronized (set) {
                        set.remove(obj12);
                    }
                    ((yss) obj11).j();
                    return;
                } catch (IOException e) {
                    if (r1 != 0) {
                        r1.l(((mug) ((ytg) obj13).t.a).m(new jyv(e)));
                        return;
                    }
                    return;
                }
            case 11:
                ytx ytxVar = (ytx) this.c;
                if (ytxVar.e.get()) {
                    return;
                }
                Object obj14 = this.a;
                yzx.aJ(obj14 != null ? new ahtk(obj14) : ahss.a, ytxVar.g, ytxVar.f, ytxVar.a, this.b, (FormatInitializationMetadataReceiver) this.d);
                return;
            default:
                zgo zgoVar = (zgo) this.c;
                aair aairVar = zgoVar.d;
                ?? r9 = this.b;
                if (aairVar != aair.f) {
                    r9 = zis.b;
                }
                zgoVar.a.x((wso) this.a, ((zgq) this.d).a, null, null, null, r9, Optional.empty());
                return;
        }
    }

    public /* synthetic */ vpu(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ vpu(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.d = obj3;
        this.b = obj4;
    }

    public /* synthetic */ vpu(Object obj, Object obj2, Object obj3, Object obj4, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.d = obj3;
        this.b = obj4;
    }

    public /* synthetic */ vpu(vqs vqsVar, ImageView imageView, Drawable drawable, Context context, int i) {
        this.$cid = i;
        this.b = vqsVar;
        this.d = imageView;
        this.c = drawable;
        this.a = context;
    }

    public /* synthetic */ vpu(vvv vvvVar, avrw avrwVar, CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, int i) {
        this.$cid = i;
        this.c = vvvVar;
        this.b = avrwVar;
        this.d = commandOuterClass$Command;
        this.a = ntlVar;
    }

    public /* synthetic */ vpu(xuw xuwVar, String str, String str2, xul xulVar, int i) {
        this.$cid = i;
        this.c = xuwVar;
        this.d = str;
        this.b = str2;
        this.a = xulVar;
    }

    public /* synthetic */ vpu(ytg ytgVar, String str, yss yssVar, zis zisVar, int i) {
        this.$cid = i;
        this.c = ytgVar;
        this.b = str;
        this.a = yssVar;
        this.d = zisVar;
    }

    public /* synthetic */ vpu(ytx ytxVar, jyy jyyVar, ArrayList arrayList, FormatInitializationMetadataReceiver formatInitializationMetadataReceiver, int i) {
        this.$cid = i;
        this.c = ytxVar;
        this.a = jyyVar;
        this.b = arrayList;
        this.d = formatInitializationMetadataReceiver;
    }
}
