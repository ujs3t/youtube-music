package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.text.InputFilter;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import com.google.android.material.textfield.TextInputLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aenf extends gs {
    public final anov a;
    public ImageButton b;
    public TextInputLayout c;
    public EditText d;
    public Spinner e;
    public Spinner f;
    public EditText g;
    public final aeng h;
    private final ahhs i;

    public aenf(Context context, uid uidVar, anov anovVar, ahhs ahhsVar, aeng aengVar) {
        super(context, uidVar.a);
        this.a = anovVar;
        this.i = ahhsVar;
        this.h = aengVar;
        setContentView(R.layout.legal_report_form);
    }

    public final void a() {
        String obj = this.d.getText().toString();
        alrt alrtVar = (alrt) this.e.getSelectedItem();
        alrt alrtVar2 = (alrt) this.f.getSelectedItem();
        aeng aengVar = this.h;
        aengVar.d.d(aengVar.a, this, obj, alrtVar, alrtVar2, false);
    }

    @Override // defpackage.gs, defpackage.qh, android.app.Dialog
    protected final void onCreate(Bundle bundle) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        amev amevVar4;
        super.onCreate(bundle);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        Drawable drawable = getContext().getDrawable(2131232360);
        ucn.a(drawable, uin.r(getContext(), R.attr.ytBrandIconInactive), PorterDuff.Mode.SRC_IN);
        toolbar.s(drawable);
        toolbar.t(new adrs(this, 5));
        anov anovVar = this.a;
        if ((anovVar.b & 1) != 0) {
            amevVar = anovVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        toolbar.w(adfn.k(null, amevVar, null, false));
        toolbar.p(R.string.cancel);
        ImageButton imageButton = (ImageButton) findViewById(R.id.send_report);
        this.b = imageButton;
        imageButton.setOnClickListener(new adrs(this, 6));
        ImageButton imageButton2 = this.b;
        akqq akqqVar = anovVar.n;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar = akqqVar.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        if ((akqpVar.b & 64) != 0) {
            akqq akqqVar2 = anovVar.n;
            if (akqqVar2 == null) {
                akqqVar2 = akqq.a;
            }
            akqp akqpVar2 = akqqVar2.c;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
            amevVar2 = akqpVar2.m;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        imageButton2.setContentDescription(adfn.k(null, amevVar2, null, false));
        YouTubeTextView youTubeTextView = (YouTubeTextView) findViewById(R.id.description_hint);
        if ((anovVar.b & 32) != 0) {
            amevVar3 = anovVar.g;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        youTubeTextView.setText(adfn.k(null, amevVar3, null, false));
        TextInputLayout textInputLayout = (TextInputLayout) findViewById(R.id.description_container);
        this.c = textInputLayout;
        textInputLayout.t(false);
        EditText editText = (EditText) findViewById(R.id.description);
        this.d = editText;
        if ((anovVar.b & 32) != 0) {
            amevVar4 = anovVar.g;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
        } else {
            amevVar4 = null;
        }
        editText.setContentDescription(adfn.k(null, amevVar4, null, false));
        this.d.addTextChangedListener(new gxs(this, 11));
        if (anovVar.f > 0) {
            this.c.k(true);
            this.c.l(anovVar.f);
            this.d.setFilters(new InputFilter[]{new InputFilter.LengthFilter(anovVar.f)});
        }
        aend aendVar = new aend(this);
        this.e = (Spinner) findViewById(R.id.issue_type);
        if ((anovVar.b & SemanticState.Hidden) != 0) {
            Spinner spinner = this.e;
            Context context = getContext();
            aqou aqouVar = anovVar.j;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = alrz.a;
            spinner.setAdapter((SpinnerAdapter) new aenc(context, (alru) abau.p(aqouVar, ajkxVar)));
            this.e.setOnTouchListener(aendVar);
            Spinner spinner2 = this.e;
            aqou aqouVar2 = anovVar.j;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            spinner2.setOnItemSelectedListener(new aene(this, spinner2, ((alru) abau.p(aqouVar2, ajkxVar)).d));
            this.e.setVisibility(0);
        }
        this.f = (Spinner) findViewById(R.id.affiliation);
        if ((anovVar.b & SemanticState.LiveRegion) != 0) {
            Spinner spinner3 = this.f;
            Context context2 = getContext();
            aqou aqouVar3 = anovVar.k;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            ajkx ajkxVar2 = alrz.a;
            spinner3.setAdapter((SpinnerAdapter) new aenc(context2, (alru) abau.p(aqouVar3, ajkxVar2)));
            this.f.setOnTouchListener(aendVar);
            Spinner spinner4 = this.f;
            aqou aqouVar4 = anovVar.k;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            spinner4.setOnItemSelectedListener(new aene(this, spinner4, ((alru) abau.p(aqouVar4, ajkxVar2)).d));
            this.f.setVisibility(0);
        }
        this.g = (EditText) findViewById(R.id.name);
        if ((anovVar.b & SemanticState.Modal) != 0) {
            EditText editText2 = this.g;
            amev amevVar5 = anovVar.l;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
            editText2.setContentDescription(adfn.k(null, amevVar5, null, false));
            TextInputLayout textInputLayout2 = (TextInputLayout) findViewById(R.id.name_container);
            textInputLayout2.t(true);
            textInputLayout2.r = true;
            amev amevVar6 = anovVar.l;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
            textInputLayout2.s(adfn.k(null, amevVar6, null, false));
            textInputLayout2.setVisibility(0);
        }
        TextView textView = (TextView) findViewById(R.id.name_subtext);
        amev amevVar7 = anovVar.m;
        if (amevVar7 == null) {
            amevVar7 = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar7, null, false));
        TextView textView2 = (TextView) findViewById(R.id.required);
        amev amevVar8 = anovVar.i;
        if (amevVar8 == null) {
            amevVar8 = amev.a;
        }
        udo.s(textView2, adfn.k(null, amevVar8, null, false));
        TextView textView3 = (TextView) findViewById(R.id.footer);
        amev amevVar9 = anovVar.h;
        if (amevVar9 == null) {
            amevVar9 = amev.a;
        }
        udo.s(textView3, adfn.k(null, amevVar9, null, false));
    }
}
