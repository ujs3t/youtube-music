package androidx.emoji.widget;

import android.content.Context;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;
import defpackage.bdh;
import defpackage.emi;
import defpackage.zl;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class EmojiTextView extends TextView {
    private boolean a;
    private zl b;

    public EmojiTextView(Context context) {
        super(context);
        a();
    }

    private final void a() {
        if (this.a) {
            return;
        }
        this.a = true;
        ((emi) b().a).e();
    }

    private final zl b() {
        zl zlVar = this.b;
        if (zlVar != null) {
            return zlVar;
        }
        zl zlVar2 = new zl((TextView) this);
        this.b = zlVar2;
        return zlVar2;
    }

    @Override // android.widget.TextView
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        Object obj = b().a;
        if (z) {
            ((emi) obj).e();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.TextView
    public final void setFilters(InputFilter[] inputFilterArr) {
        InputFilter[] inputFilterArr2;
        Object obj = b().a;
        int length = inputFilterArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                InputFilter[] inputFilterArr3 = new InputFilter[length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length);
                inputFilterArr3[length] = ((emi) obj).a;
                inputFilterArr2 = inputFilterArr3;
                break;
            }
            if (inputFilterArr[i] instanceof bdh) {
                inputFilterArr2 = inputFilterArr;
                break;
            }
            i++;
        }
        super.setFilters(inputFilterArr2);
    }

    public EmojiTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a();
    }

    public EmojiTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        a();
    }

    public EmojiTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        a();
    }
}
