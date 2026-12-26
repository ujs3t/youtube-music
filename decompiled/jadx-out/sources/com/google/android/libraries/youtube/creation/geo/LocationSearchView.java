package com.google.android.libraries.youtube.creation.geo;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.joi;
import defpackage.qff;
import defpackage.udo;
import defpackage.uxr;
import defpackage.vmg;
import defpackage.vmh;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class LocationSearchView extends LinearLayout implements TextWatcher {
    public final EditText a;
    public final RecyclerView b;
    public final TextView c;
    public final vmh d;
    public vmg e;
    private final ImageButton f;
    private final ImageButton g;

    /* JADX WARN: Multi-variable type inference failed */
    public LocationSearchView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LayoutInflater from = LayoutInflater.from(context);
        from.inflate(R.layout.metadataeditor_location_search_view, this);
        ImageButton imageButton = (ImageButton) findViewById(R.id.back_to_basic_settings_button);
        this.f = imageButton;
        EditText editText = (EditText) findViewById(R.id.autocomplete_text);
        this.a = editText;
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.reset_autocomplete_button);
        this.g = imageButton2;
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.autocomplete_results);
        this.b = recyclerView;
        this.c = (TextView) findViewById(R.id.autocomplete_no_results_text);
        vmh vmhVar = new vmh(from, new qff(editText, null));
        this.d = vmhVar;
        recyclerView.ad(vmhVar);
        recyclerView.ah(new LinearLayoutManager(context));
        imageButton.setOnClickListener(new joi((Object) this, (Object) editText, 18, (char[]) (0 == true ? 1 : 0)));
        editText.addTextChangedListener(this);
        imageButton2.setOnClickListener(new uxr(this, 12));
    }

    public static void a(EditText editText, boolean z) {
        if (editText != null) {
            boolean z2 = !z;
            editText.setCursorVisible(z2);
            editText.setFocusable(z2);
            editText.setFocusableInTouchMode(z2);
            if (z) {
                udo.h(editText);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        vmg vmgVar = this.e;
        if (vmgVar != null) {
            vmgVar.d.filter(editable);
        }
        int length = editable.length();
        ImageButton imageButton = this.g;
        if (length == 0) {
            imageButton.setVisibility(8);
        } else {
            imageButton.setVisibility(0);
        }
    }

    public final void b(List list) {
        vmh vmhVar = this.d;
        vmhVar.a = list;
        vmhVar.f();
        this.b.setVisibility(0);
        this.c.setVisibility(8);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
