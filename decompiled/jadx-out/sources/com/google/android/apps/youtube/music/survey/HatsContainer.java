package com.google.android.apps.youtube.music.survey;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.GridLayout;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import defpackage.ahak;
import defpackage.dkv;
import defpackage.dll;
import defpackage.dlp;
import defpackage.irs;
import defpackage.jba;
import defpackage.jbb;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class HatsContainer extends GridLayout {
    public View a;
    ImageView b;
    View c;
    YouTubeTextView d;
    HatsSurvey e;
    public ViewGroup f;
    public boolean g;
    public int h;
    private jba i;

    public HatsContainer(Context context) {
        super(context);
        this.h = 1;
    }

    private final boolean e() {
        return this.d != null;
    }

    public final jba a() {
        jba jbaVar = this.i;
        if (jbaVar != null) {
            return jbaVar;
        }
        jba jbaVar2 = new jba(this);
        this.i = jbaVar2;
        return jbaVar2;
    }

    public final void b() {
        if (this.h == 1 && e()) {
            ahak.f(this.b, true);
            ahak.f(this.c, true);
            ahak.f(this.d, true);
            ahak.f(this.e, false);
            ahak.f(this.a, this.g);
            this.h = 2;
            return;
        }
        if (e() && this.d != null && this.e != null) {
            dlp dlpVar = new dlp();
            dlpVar.P(1);
            dlpVar.J(new LinearInterpolator());
            dkv dkvVar = new dkv(2);
            dkvVar.b = 75L;
            dkvVar.F(this.d);
            dlpVar.O(dkvVar);
            dkv dkvVar2 = new dkv(1);
            dkvVar2.b = 150L;
            dkvVar2.F(this.e);
            dlpVar.O(dkvVar2);
            jbb jbbVar = new jbb();
            jbbVar.b = 300L;
            jbbVar.F(this);
            dlp dlpVar2 = new dlp();
            dlpVar2.P(0);
            dlpVar2.O(dlpVar);
            dlpVar2.O(jbbVar);
            dll.b(this, dlpVar2);
        }
        ahak.f(this.b, false);
        ahak.f(this.c, false);
        YouTubeTextView youTubeTextView = this.d;
        if (youTubeTextView != null) {
            ahak.f(youTubeTextView, false);
        }
        ahak.f(this.e, true);
        ahak.f(this.a, this.g);
        this.h = 3;
    }

    public final void c(YouTubeTextView youTubeTextView) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        YouTubeTextView youTubeTextView2 = this.d;
        if (youTubeTextView2 != null && (viewGroup2 = this.f) != null) {
            viewGroup2.removeView(youTubeTextView2);
        }
        this.d = youTubeTextView;
        if (youTubeTextView == null || (viewGroup = this.f) == null) {
            return;
        }
        viewGroup.addView(youTubeTextView);
        this.d.setOnClickListener(new irs(this, 5));
    }

    public final void d(HatsSurvey hatsSurvey) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        HatsSurvey hatsSurvey2 = this.e;
        if (hatsSurvey2 != null && (viewGroup2 = this.f) != null) {
            viewGroup2.removeView(hatsSurvey2);
        }
        this.e = hatsSurvey;
        if (hatsSurvey == null || (viewGroup = this.f) == null) {
            return;
        }
        viewGroup.addView(hatsSurvey);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        this.f = (ViewGroup) findViewById(R.id.hats_content_container);
        this.a = findViewById(R.id.hats_dismiss);
        this.c = findViewById(R.id.hats_expand_spacing);
        ImageView imageView = (ImageView) findViewById(R.id.hats_expand);
        this.b = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(new irs(this, 6));
        }
    }

    public HatsContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = 1;
    }

    public HatsContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.h = 1;
    }
}
