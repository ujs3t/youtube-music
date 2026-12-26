package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class usb implements View.OnLongClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ usb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v3 */
    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        usa usaVar;
        List d;
        int indexOf;
        ViewGroup viewGroup;
        ?? r16;
        if (this.$cid != 0) {
            adtv a = adtw.a();
            a.b(true);
            ajkr createBuilder = algr.a.createBuilder();
            createBuilder.getClass();
            Object obj = this.a;
            jhp jhpVar = (jhp) obj;
            Object obj2 = jhpVar.d;
            obj2.getClass();
            amev d2 = adfn.d(jhp.k((amlx) obj2).toString());
            d2.getClass();
            createBuilder.copyOnWrite();
            algr algrVar = (algr) createBuilder.instance;
            algrVar.c = d2;
            algrVar.b |= 1;
            DesugarCollections.unmodifiableList(algrVar.f).getClass();
            createBuilder.aR(jhpVar.j(R.string.remove_search_suggestion));
            akqq akqqVar = akqq.a;
            ajkr createBuilder2 = akqqVar.createBuilder();
            createBuilder2.getClass();
            akqp akqpVar = akqp.a;
            ajkt ajktVar = (ajkt) akqpVar.createBuilder();
            ajktVar.getClass();
            atln.df(jhpVar.j(R.string.remove), ajktVar);
            atln.dg(43, ajktVar);
            atln.dd(atln.de(ajktVar), createBuilder2);
            akqq dc = atln.dc(createBuilder2);
            createBuilder.copyOnWrite();
            algr algrVar2 = (algr) createBuilder.instance;
            algrVar2.g = dc;
            algrVar2.b |= 64;
            ajkr createBuilder3 = akqqVar.createBuilder();
            createBuilder3.getClass();
            ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
            ajktVar2.getClass();
            atln.df(jhpVar.j(android.R.string.cancel), ajktVar2);
            atln.dg(44, ajktVar2);
            atln.dd(atln.de(ajktVar2), createBuilder3);
            akqq dc2 = atln.dc(createBuilder3);
            createBuilder.copyOnWrite();
            algr algrVar3 = (algr) createBuilder.instance;
            algrVar3.h = dc2;
            algrVar3.b |= SemanticState.Focused;
            ajkz build = createBuilder.build();
            build.getClass();
            a.d((algr) build);
            a.a = new jho(obj, 0);
            jhpVar.h.d(a.a());
            return true;
        }
        view.getClass();
        usd usdVar = (usd) this.a;
        if (usdVar.h != null) {
            return false;
        }
        if (axtx.c(view, usdVar.j) && (indexOf = (d = (usaVar = usdVar.a).d()).indexOf(view)) >= 0 && d.size() >= 2 && (viewGroup = (ViewGroup) view.getRootView().findViewById(android.R.id.content)) != null) {
            View b = usaVar.b(R.layout.green_screen_media_picker_list_item);
            if (b == null) {
                b = null;
            } else {
                usaVar.e(b);
                ImageView imageView = (ImageView) view.findViewById(R.id.green_screen_media_item_thumbnail);
                ImageView imageView2 = (ImageView) b.findViewById(R.id.green_screen_media_item_thumbnail);
                imageView2.setScaleType(imageView.getScaleType());
                imageView2.setImageMatrix(imageView.getImageMatrix());
                Drawable drawable = imageView.getDrawable();
                Drawable.ConstantState constantState = drawable != null ? drawable.getConstantState() : null;
                if (constantState != null) {
                    imageView2.setImageDrawable(constantState.newDrawable(usaVar.a.getResources()));
                }
                b.findViewById(R.id.green_screen_media_item_thumbnail_border).setVisibility(view.findViewById(R.id.green_screen_media_item_thumbnail_border).getVisibility());
            }
            if (b != null) {
                usdVar.d();
                int size = d.size();
                float[] fArr = new float[size];
                for (int i = 0; i < size; i++) {
                    fArr[i] = ((View) d.get(i)).getLeft();
                }
                int[] iArr = new int[2];
                HorizontalScrollView horizontalScrollView = usdVar.b;
                horizontalScrollView.getLocationOnScreen(iArr);
                float[] fArr2 = {0.0f, 0.0f};
                View view2 = usdVar.e;
                if (view2 == null || view2.getHeight() <= 0) {
                    r16 = 1;
                } else {
                    int[] iArr2 = new int[2];
                    view2.getLocationInWindow(iArr2);
                    r16 = 1;
                    int[] iArr3 = new int[2];
                    view.getLocationInWindow(iArr3);
                    int height = view2.getHeight() + iArr2[1];
                    int i2 = iArr3[1];
                    fArr2 = new float[]{Math.min(0, r9 - i2), Math.max(0, height - (i2 + view.getHeight()))};
                }
                float f = usdVar.k;
                float f2 = usdVar.l;
                float f3 = fArr2[0];
                float f4 = fArr2[r16];
                int scrollX = horizontalScrollView.getScrollX();
                int i3 = iArr[0];
                int width = i3 + horizontalScrollView.getWidth();
                Context context = view.getContext();
                context.getClass();
                uru uruVar = new uru(context);
                uruVar.a = new urt(viewGroup, view, view.getAlpha());
                uruVar.addView(b, new FrameLayout.LayoutParams(-1, -1));
                int[] iArr4 = new int[2];
                int[] iArr5 = new int[2];
                view.getLocationInWindow(iArr4);
                viewGroup.getLocationInWindow(iArr5);
                int i4 = iArr4[0] - iArr5[0];
                int i5 = iArr4[r16] - iArr5[r16];
                uruVar.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824));
                uruVar.layout(i4, i5, view.getWidth() + i4, view.getHeight() + i5);
                viewGroup.getOverlay().add(uruVar);
                view.setAlpha(0.0f);
                usdVar.h = new usc(view, d, fArr, indexOf, f, f2, f3, f4, scrollX, i3, width, uruVar);
                boolean z = r16;
                view.getParent().requestDisallowInterceptTouchEvent(z);
                ((uxw) usaVar.n.a).i(z);
                return z;
            }
        }
        return false;
    }
}
