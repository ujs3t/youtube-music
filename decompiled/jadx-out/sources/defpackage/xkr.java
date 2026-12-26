package defpackage;

import android.content.res.ColorStateList;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkr implements aell {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ aypa b;

    public xkr(aypa aypaVar, xtd xtdVar, int i) {
        this.$cid = i;
        this.b = aypaVar;
        this.a = xtdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, xsv] */
    @Override // defpackage.aell
    public final /* synthetic */ aelh a(ViewGroup viewGroup) {
        if (this.$cid != 0) {
            ViewGroup viewGroup2 = (ViewGroup) udo.d(viewGroup, R.id.emoji_picker_stub, R.id.emoji_picker);
            return this.b.p(((swg) this.a).b(), viewGroup2);
        }
        ViewGroup viewGroup3 = (ViewGroup) udo.d(viewGroup, R.id.emoji_picker_stub, R.id.emoji_picker);
        ColorStateList t = uin.t(viewGroup.getContext(), R.attr.ytTextPrimary);
        ImageView imageView = (ImageView) viewGroup3.findViewById(R.id.keyboard_button);
        if (imageView != null) {
            imageView.setImageResource(2131233603);
            imageView.setImageTintList(t);
            imageView.setClickable(true);
            imageView.setFocusable(true);
        }
        ImageView imageView2 = (ImageView) viewGroup3.findViewById(R.id.backspace_button);
        if (imageView2 != null) {
            imageView2.setImageResource(2131233256);
            imageView2.setImageTintList(t);
            imageView2.setClickable(true);
            imageView2.setFocusable(true);
        }
        return this.b.p(this.a, viewGroup3);
    }

    public xkr(swg swgVar, aypa aypaVar, int i) {
        this.$cid = i;
        this.b = aypaVar;
        this.a = swgVar;
    }
}
