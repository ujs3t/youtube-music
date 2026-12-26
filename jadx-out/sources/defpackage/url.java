package defpackage;

import android.view.View;
import android.widget.ImageView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import com.google.android.libraries.youtube.creation.geo.LocationSearchView;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class url implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ url(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v13, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v38, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v42, types: [java.lang.Object, java.util.Set] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.$cid) {
            case 0:
                Object obj = ((zvo) this.a).b;
                if (obj != null) {
                    ups.n(4, (View) obj);
                    break;
                }
                break;
            case 1:
                ((uhz) this.a).d();
                break;
            case 2:
                ((usj) this.a).i();
                break;
            case 3:
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 40;
                a.e("EditorDraftInitializer load longer than 5 seconds");
                ((uuo) this.a).d.a(a.a());
                break;
            case 4:
                this.a.cancel(false);
                break;
            case 5:
                Object obj2 = this.a;
                uvf uvfVar = (uvf) obj2;
                if (uvfVar.k == null) {
                    uvfVar.k = uvfVar.g.a.ai().R(awoa.a()).ai(new svx(obj2, 19), new svx(obj2, 20));
                }
                if (uvfVar.o == null) {
                    uvfVar.o = ((awnj) uvfVar.L.a).ai(new jmd(10), new uvd(obj2, i));
                    break;
                }
                break;
            case 6:
                ((ShortsPlayerView) this.a).c.setVisibility(0);
                break;
            case 7:
                uzb uzbVar = (uzb) this.a;
                ImageView e = uzbVar.e();
                e.getClass();
                e.setImageURI(uzbVar.i);
                uzbVar.s();
                uzbVar.q(false);
                break;
            case 8:
                ((uzb) this.a).q(false);
                break;
            case 9:
                aalx a2 = aaly.a();
                a2.d(akxl.ERROR_LEVEL_ERROR);
                a2.i = 70;
                a2.h = 278;
                a2.e("Invalid State: No edits to save");
                ((uzb) this.a).h.a(a2.a());
                break;
            case 10:
                ((uyx) this.a).f.q(false);
                break;
            case 11:
                File file = (File) this.a;
                if (file.exists() && !file.delete()) {
                    ufx.d("MediaGenImageEditorFragmentPeer", 6, "Unable to delete the file: ".concat(String.valueOf(file.getAbsolutePath())), null);
                    break;
                }
                break;
            case 12:
                Iterator it = ((yfn) this.a).f.iterator();
                while (it.hasNext()) {
                    ((uzy) it.next()).c();
                }
                break;
            case 13:
                Iterator it2 = ((yfn) this.a).f.iterator();
                while (it2.hasNext()) {
                    ((uzy) it2.next()).b();
                }
                break;
            case 14:
                awog awogVar = (awog) ((AtomicReference) this.a).get();
                if (awogVar != null) {
                    awogVar.dispose();
                    break;
                }
                break;
            case 15:
                ((vzb) this.a).A();
                break;
            case 16:
                ((vjk) this.a).d.X();
                break;
            case 17:
                aaua aauaVar = ((vkd) this.a).m;
                if (aauaVar != null) {
                    aauaVar.X();
                    break;
                }
                break;
            case 18:
                ((vkj) this.a).e.X();
                break;
            case 19:
                udo.k(((LocationSearchView) this.a).a);
                break;
            default:
                ((vob) this.a).e();
                break;
        }
    }
}
