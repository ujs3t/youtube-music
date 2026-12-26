package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import com.google.android.apps.youtube.music.R;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cyq extends ArrayAdapter {
    final float a;
    final /* synthetic */ cyr b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cyq(cyr cyrVar, Context context, List list) {
        super(context, 0, list);
        this.b = cyrVar;
        this.a = bgh.d(context);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mr_controller_volume_item, viewGroup, false);
        } else {
            cyr cyrVar = this.b;
            cyr.p((LinearLayout) view.findViewById(R.id.volume_item_container), cyrVar.x);
            View findViewById = view.findViewById(R.id.mr_volume_item_icon);
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            layoutParams.width = cyrVar.w;
            layoutParams.height = cyrVar.w;
            findViewById.setLayoutParams(layoutParams);
        }
        dat datVar = (dat) getItem(i);
        if (datVar != null) {
            boolean z = datVar.h;
            TextView textView = (TextView) view.findViewById(R.id.mr_name);
            textView.setEnabled(z);
            textView.setText(datVar.e);
            MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) view.findViewById(R.id.mr_volume_slider);
            Context context = viewGroup.getContext();
            cyr cyrVar2 = this.b;
            bgh.j(context, mediaRouteVolumeSlider, cyrVar2.n);
            mediaRouteVolumeSlider.setTag(datVar);
            cyrVar2.A.put(datVar, mediaRouteVolumeSlider);
            mediaRouteVolumeSlider.a(!z);
            mediaRouteVolumeSlider.setEnabled(z);
            if (z) {
                if (cyrVar2.B(datVar)) {
                    mediaRouteVolumeSlider.setMax(datVar.q);
                    mediaRouteVolumeSlider.setProgress(datVar.p);
                    mediaRouteVolumeSlider.setOnSeekBarChangeListener(cyrVar2.u);
                } else {
                    mediaRouteVolumeSlider.setMax(100);
                    mediaRouteVolumeSlider.setProgress(100);
                    mediaRouteVolumeSlider.setEnabled(false);
                }
            }
            ((ImageView) view.findViewById(R.id.mr_volume_item_icon)).setAlpha(z ? 255 : (int) (this.a * 255.0f));
            ((LinearLayout) view.findViewById(R.id.volume_item_container)).setVisibility(true == cyrVar2.s.contains(datVar) ? 4 : 0);
            Set set = cyrVar2.q;
            if (set != null && set.contains(datVar)) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                alphaAnimation.setDuration(0L);
                alphaAnimation.setFillEnabled(true);
                alphaAnimation.setFillAfter(true);
                view.clearAnimation();
                view.startAnimation(alphaAnimation);
            }
        }
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return false;
    }
}
