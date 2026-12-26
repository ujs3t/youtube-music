package androidx.car.app.dialer;

import androidx.car.app.model.Action;
import androidx.car.app.model.Header;
import defpackage.abf;
import defpackage.adf;
import defpackage.yl;
import defpackage.yq;
import defpackage.yu;
import defpackage.yv;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class TelephoneKeypadTemplate implements adf {
    public static final int KEY_EIGHT = 8;
    public static final int KEY_FIVE = 5;
    public static final int KEY_FOUR = 4;
    public static final int KEY_NINE = 9;
    public static final int KEY_ONE = 1;
    public static final int KEY_POUND = 11;
    public static final int KEY_SEVEN = 7;
    public static final int KEY_SIX = 6;
    public static final int KEY_STAR = 10;
    public static final int KEY_THREE = 3;
    public static final int KEY_TWO = 2;
    public static final int KEY_ZERO = 0;
    private final Header mHeader;
    private final Map mKeySecondaryTexts;
    private final String mPhoneNumber;
    private final abf mPhoneNumberChangedDelegate;
    private final Action mPrimaryAction;
    private final yq mTelephoneKeypadCallbackDelegate;

    private TelephoneKeypadTemplate(yu yuVar) {
        Header header = yuVar.d;
        this.mHeader = null;
        String str = yuVar.e;
        this.mPhoneNumber = null;
        Action action = yuVar.a;
        this.mPrimaryAction = null;
        yq yqVar = yuVar.f;
        this.mTelephoneKeypadCallbackDelegate = null;
        abf abfVar = yuVar.b;
        this.mPhoneNumberChangedDelegate = null;
        Map map = yuVar.c;
        this.mKeySecondaryTexts = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TelephoneKeypadTemplate) {
            TelephoneKeypadTemplate telephoneKeypadTemplate = (TelephoneKeypadTemplate) obj;
            if (Objects.equals(this.mHeader, telephoneKeypadTemplate.mHeader) && Objects.equals(this.mPhoneNumber, telephoneKeypadTemplate.mPhoneNumber) && Objects.equals(this.mPrimaryAction, telephoneKeypadTemplate.mPrimaryAction)) {
                if ((this.mTelephoneKeypadCallbackDelegate == null) == (telephoneKeypadTemplate.mTelephoneKeypadCallbackDelegate == null)) {
                    if ((this.mPhoneNumberChangedDelegate == null) == (telephoneKeypadTemplate.mPhoneNumberChangedDelegate == null) && this.mKeySecondaryTexts.size() == telephoneKeypadTemplate.mKeySecondaryTexts.size() && this.mKeySecondaryTexts.entrySet().containsAll(telephoneKeypadTemplate.mKeySecondaryTexts.entrySet())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public Header getHeader() {
        return this.mHeader;
    }

    public Map getKeySecondaryTexts() {
        return this.mKeySecondaryTexts;
    }

    public String getPhoneNumber() {
        return this.mPhoneNumber;
    }

    public abf getPhoneNumberChangedDelegate() {
        return this.mPhoneNumberChangedDelegate;
    }

    public Action getPrimaryAction() {
        return this.mPrimaryAction;
    }

    public yq getTelephoneKeypadCallbackDelegate() {
        return this.mTelephoneKeypadCallbackDelegate;
    }

    public int hashCode() {
        return Objects.hash(this.mHeader, this.mPhoneNumber, this.mPrimaryAction, Boolean.valueOf(this.mTelephoneKeypadCallbackDelegate == null), Boolean.valueOf(this.mPhoneNumberChangedDelegate == null), this.mKeySecondaryTexts);
    }

    public String toString() {
        return "TelephoneKeypadTemplate { header: " + this.mHeader + "; phone number: " + this.mPhoneNumber + "; primaryAction: " + this.mPrimaryAction + "; secondaryTextMap: " + this.mKeySecondaryTexts + " }";
    }

    public TelephoneKeypadTemplate() {
        this.mHeader = null;
        this.mPhoneNumber = null;
        this.mPrimaryAction = null;
        this.mTelephoneKeypadCallbackDelegate = null;
        this.mPhoneNumberChangedDelegate = null;
        this.mKeySecondaryTexts = new HashMap(0);
    }

    /* synthetic */ TelephoneKeypadTemplate(yu yuVar, yv yvVar) {
        this(yuVar);
    }
}
