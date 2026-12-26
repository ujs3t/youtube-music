package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yfp implements aelh {
    public final Context a;
    public final yeq b;
    private final View c;
    private final Resources d;

    public yfp(Context context, yeq yeqVar, Resources resources) {
        this.a = context;
        this.c = View.inflate(context, R.layout.mdx_device_picker_metadata, null);
        this.b = yeqVar;
        this.d = resources;
    }

    protected final int d() {
        gzh gzhVar = this.b.l;
        return gzh.c(this.d);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        Object obj2;
        Resources resources;
        View view = this.c;
        yfo yfoVar = (yfo) obj;
        TextView textView = (TextView) view.findViewById(R.id.device_picker_metadata_title);
        TextView textView2 = (TextView) view.findViewById(R.id.device_picker_metadata_subtitle);
        TextView textView3 = (TextView) view.findViewById(R.id.device_picker_metadata_ad_subtitle);
        ImageView imageView = (ImageView) view.findViewById(R.id.device_picker_metadata_icon);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.device_picker_metadata_container);
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(R.id.device_picker_metadata_layout_parent);
        IconCompat iconCompat = yfoVar.g;
        String str = yfoVar.d;
        String str2 = yfoVar.e;
        if (textView == null || textView2 == null || textView3 == null || imageView == null || linearLayout2 == null) {
            return;
        }
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            linearLayout2.setVisibility(8);
            return;
        }
        Context context = this.a;
        textView.setTextColor(uin.r(context, R.attr.ytTextPrimary));
        textView2.setTextColor(uin.r(context, R.attr.ytTextSecondary));
        textView3.setTextColor(uin.r(context, R.attr.ytTextPrimary));
        if (yfoVar.h) {
            textView.setText(true != this.b.f() ? R.string.main_ad_playing_title : R.string.music_ad_playing_title);
            textView2.setVisibility(8);
            textView3.setText(R.string.sponsored_ad_badge);
            textView3.setVisibility(0);
        } else {
            textView.setText(str);
            textView2.setText(str2);
            textView2.setVisibility(0);
            textView3.setVisibility(8);
        }
        int d = d();
        gzh gzhVar = this.b.l;
        Resources resources2 = this.d;
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(d, resources2 != null ? (int) resources2.getDimension(R.dimen.music_app_devicepicker_metadata_icon_layout_height) : 0));
        linearLayout.requestLayout();
        if (iconCompat != null) {
            Context context2 = linearLayout2.getContext();
            if (iconCompat.b == 2 && (obj2 = iconCompat.c) != null) {
                String str3 = (String) obj2;
                if (str3.contains(":")) {
                    String str4 = str3.split(":", -1)[1];
                    String str5 = str4.split("/", -1)[0];
                    String str6 = str4.split("/", -1)[1];
                    String str7 = str3.split(":", -1)[0];
                    if (!"0_resource_name_obfuscated".equals(str6)) {
                        String i = iconCompat.i();
                        if ("android".equals(i)) {
                            resources = Resources.getSystem();
                        } else {
                            PackageManager packageManager = context2.getPackageManager();
                            try {
                                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(i, SemanticState.Multiline);
                                if (applicationInfo != null) {
                                    resources = packageManager.getResourcesForApplication(applicationInfo);
                                }
                            } catch (PackageManager.NameNotFoundException e) {
                                Log.e("IconCompat", String.format("Unable to find pkg=%s for icon", i), e);
                            }
                            resources = null;
                        }
                        int identifier = resources.getIdentifier(str6, str5, str7);
                        if (iconCompat.f != identifier) {
                            iconCompat.f = identifier;
                        }
                    }
                }
            }
            imageView.setImageDrawable(yo.f(iconCompat, context2).loadDrawable(context2));
            Bitmap bitmap = yfoVar.f;
            if (bitmap != null) {
                gzh gzhVar2 = this.b.l;
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int d2 = width >= height ? (int) (d() * (height / width)) : d();
                imageView.setScaleType(bitmap.getWidth() >= bitmap.getHeight() ? ImageView.ScaleType.FIT_XY : ImageView.ScaleType.FIT_CENTER);
                imageView.setLayoutParams(new LinearLayout.LayoutParams(d(), d2));
                imageView.requestLayout();
            }
        }
        linearLayout2.setVisibility(0);
        yes yesVar = this.b.b;
        xtf c = yesVar.c(yesVar.E, xtj.b(162179));
        if (c != null) {
            yesVar.E = c;
        }
        linearLayout2.setOnClickListener(new ycm(this, 10, null));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
