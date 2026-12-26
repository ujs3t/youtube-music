package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.support.v7.widget.AppCompatTextView;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxu extends gum {
    public final iyv a;
    public final ucp b;
    public final tig c;
    public final wid d;
    public EditText e;
    public alac f;
    public final jog g;
    private final Activity h;
    private AlertDialog i;
    private final abzw k;

    public gxu(Activity activity, iyv iyvVar, ucp ucpVar, tig tigVar, wid widVar, jog jogVar, abzw abzwVar) {
        activity.getClass();
        this.h = activity;
        iyvVar.getClass();
        this.a = iyvVar;
        ucpVar.getClass();
        this.b = ucpVar;
        tigVar.getClass();
        this.c = tigVar;
        widVar.getClass();
        this.d = widVar;
        this.g = jogVar;
        this.k = abzwVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(arem.b));
        this.f = alacVar;
        if (this.i == null) {
            Activity activity = this.h;
            View inflate = LayoutInflater.from(activity).inflate(R.layout.playlist_edit_metadata, (ViewGroup) null, false);
            inflate.findViewById(R.id.description_container).setVisibility(8);
            inflate.findViewById(R.id.privacy_container).setVisibility(8);
            inflate.findViewById(R.id.privacy_label).setVisibility(8);
            EditText editText = (EditText) inflate.findViewById(R.id.name);
            this.e = editText;
            editText.setOnFocusChangeListener(new gxp(this, 0));
            this.e.addTextChangedListener(new gxs(this, 0));
            AlertDialog.Builder view = this.k.f(activity).setView(inflate);
            AppCompatTextView appCompatTextView = new AppCompatTextView(activity);
            appCompatTextView.setText(R.string.create_new_playlist);
            appCompatTextView.setTypeface(adfq.YOUTUBE_SANS_BOLD.c(activity, 0));
            appCompatTextView.setTextSize(0, activity.getResources().getDimension(R.dimen.create_playlist_dialog_title_size));
            appCompatTextView.setTextColor(activity.getResources().getColor(R.color.ytm_text_color_primary));
            FrameLayout frameLayout = new FrameLayout(activity);
            int dimensionPixelSize = activity.getResources().getDimensionPixelSize(R.dimen.create_playlist_dialog_title_padding_horizontal);
            frameLayout.setPadding(dimensionPixelSize, activity.getResources().getDimensionPixelSize(R.dimen.create_playlist_dialog_title_padding_top), dimensionPixelSize, 0);
            frameLayout.addView(appCompatTextView);
            AlertDialog create = view.setCustomTitle(frameLayout).setPositiveButton(activity.getString(R.string.create), new dct(this, 4)).setNegativeButton(android.R.string.cancel, new dct(this, 3, null)).setOnCancelListener(new gxq(this, 0)).create();
            this.i = create;
            create.setOnShowListener(new gxr(this, 0));
        }
        this.e.setText("");
        this.i.show();
        d();
    }

    public final void d() {
        Button button = this.i.getButton(-1);
        if (button != null) {
            String trim = this.e.getText().toString().trim();
            boolean z = false;
            if (!TextUtils.isEmpty(trim) && trim.length() <= this.h.getResources().getInteger(R.integer.create_playlist_title_max_length)) {
                z = true;
            }
            button.setEnabled(z);
            button.setTextColor(this.h.getResources().getColor(true != z ? R.color.action_button_text_disabled : R.color.action_button_text));
        }
    }
}
