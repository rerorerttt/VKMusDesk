package io.didomi.sdk.view.mobile;

import ai.luciq.library.model.StepType;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Switch;
import defpackage.bi2;
import defpackage.dc6;
import defpackage.mi2;
import defpackage.oy2;
import defpackage.qu5;
import defpackage.ru5;
import defpackage.xrh;
import io.didomi.sdk.R;
import io.didomi.sdk.c6;
import io.didomi.sdk.s;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\r\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0007\u0018\u00002\u00020\u0001:\u000212B'\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\fJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0014¢\u0006\u0004\b\u0011\u0010\fJ\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\n2\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0012¢\u0006\u0004\b\u001b\u0010\u0015J\r\u0010\u001c\u001a\u00020\n¢\u0006\u0004\b\u001c\u0010\fR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR*\u0010\"\u001a\u00020 2\u0006\u0010!\u001a\u00020 8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R*\u0010(\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u00128\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+\"\u0004\b,\u0010\u0015R\"\u0010-\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b-\u0010)\u001a\u0004\b.\u0010+\"\u0004\b/\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0017\u00100R\u0016\u0010\u001a\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001a\u0010)¨\u00063"}, d2 = {"Lio/didomi/sdk/view/mobile/DidomiToggle;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Lpfh;", "updateBackgroundColor", "()V", "toggleView", "", "getAccessibilityClassName", "()Ljava/lang/CharSequence;", "onFinishInflate", "", "enabled", "setEnabled", "(Z)V", "Lio/didomi/sdk/view/mobile/DidomiToggle$a;", "callback", "setCallback", "(Lio/didomi/sdk/view/mobile/DidomiToggle$a;)V", "isDarkTheme", "setIsDarkTheme", "toggleState", "Lio/didomi/sdk/c6;", "binding", "Lio/didomi/sdk/c6;", "Lio/didomi/sdk/view/mobile/DidomiToggle$State;", "value", "state", "Lio/didomi/sdk/view/mobile/DidomiToggle$State;", "getState", "()Lio/didomi/sdk/view/mobile/DidomiToggle$State;", "setState", "(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V", "animate", "Z", "getAnimate", "()Z", "setAnimate", "hasMiddleState", "getHasMiddleState", "setHasMiddleState", "Lio/didomi/sdk/view/mobile/DidomiToggle$a;", "a", "State", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class DidomiToggle extends FrameLayout {
    private boolean animate;
    private final c6 binding;
    private a callback;
    private boolean hasMiddleState;
    private boolean isDarkTheme;
    private State state;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a(DidomiToggle didomiToggle, State state);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[State.values().length];
            try {
                iArr[State.ENABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[State.DISABLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[State.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DidomiToggle(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        c6 c6VarA = c6.a(LayoutInflater.from(context), this, true);
        c6VarA.getClass();
        this.binding = c6VarA;
        this.state = State.UNKNOWN;
        this.animate = !s.a.get();
        this.hasMiddleState = true;
        if (attributeSet != null) {
            int[] iArr = R.styleable.DidomiToggle;
            iArr.getClass();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.DidomiToggle_didomi_enabled)) {
                setEnabled(typedArrayObtainStyledAttributes.getBoolean(R.styleable.DidomiToggle_didomi_enabled, true));
            }
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.DidomiToggle_didomi_has_middle_state)) {
                this.hasMiddleState = typedArrayObtainStyledAttributes.getBoolean(R.styleable.DidomiToggle_didomi_has_middle_state, true);
            }
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.DidomiToggle_didomi_state)) {
                setState((State) ((ru5) State.getEntries()).get(typedArrayObtainStyledAttributes.getInt(R.styleable.DidomiToggle_didomi_state, 0)));
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onFinishInflate$lambda$3(DidomiToggle didomiToggle, View view) {
        didomiToggle.getClass();
        didomiToggle.toggleState();
    }

    private final void toggleView() {
        int i;
        ImageView imageView = this.binding.d;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(imageView.getLayoutParams());
        int i2 = b.a[this.state.ordinal()];
        if (i2 == 1) {
            i = 8388629;
        } else if (i2 == 2) {
            i = 8388627;
        } else {
            if (i2 != 3) {
                mi2.f();
                return;
            }
            i = 17;
        }
        layoutParams.gravity = i;
        imageView.setLayoutParams(layoutParams);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(imageView.getContext().getColor(this.state.getColorRes()));
        WeakHashMap weakHashMap = xrh.a;
        imageView.setBackgroundTintList(colorStateListValueOf);
        imageView.setImageResource(this.state.getIconRes());
    }

    private final void updateBackgroundColor() {
        Drawable background = this.binding.c.getBackground();
        GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(getContext().getColor(this.isDarkTheme ? R.color.didomi_dark_divider : R.color.didomi_light_divider));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Switch.class.getName();
    }

    public final boolean getAnimate() {
        return this.animate;
    }

    public final boolean getHasMiddleState() {
        return this.hasMiddleState;
    }

    public final State getState() {
        return this.state;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        View view = this.binding.c;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(getResources().getDisplayMetrics().density * 180.0f);
        gradientDrawable.setColor(getContext().getColor(isInEditMode() ? android.R.color.darker_gray : this.isDarkTheme ? R.color.didomi_dark_divider : R.color.didomi_light_divider));
        view.setBackground(gradientDrawable);
        if (this.hasMiddleState || this.state != State.UNKNOWN) {
            toggleView();
        } else {
            setState(State.DISABLED);
        }
        setAnimate(true);
        setOnClickListener(new oy2(4, this));
    }

    public final void setAnimate(boolean z) {
        LayoutTransition layoutTransition;
        this.animate = z;
        FrameLayout frameLayout = this.binding.b;
        if (!z || s.a.get()) {
            layoutTransition = null;
        } else {
            layoutTransition = new LayoutTransition();
            layoutTransition.setDuration(150L);
            layoutTransition.enableTransitionType(4);
            layoutTransition.setInterpolator(4, new dc6(0));
        }
        frameLayout.setLayoutTransition(layoutTransition);
    }

    public final void setCallback(a callback) {
        this.callback = callback;
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        super.setEnabled(enabled);
        setAlpha(enabled ? 1.0f : 0.6f);
    }

    public final void setHasMiddleState(boolean z) {
        this.hasMiddleState = z;
    }

    public final void setIsDarkTheme(boolean isDarkTheme) {
        this.isDarkTheme = isDarkTheme;
        updateBackgroundColor();
    }

    public final void setState(State state) {
        state.getClass();
        this.state = state;
        toggleView();
        a aVar = this.callback;
        if (aVar != null) {
            aVar.a(this, this.state);
        }
    }

    public final void toggleState() {
        setState(this.state.nextState(this.hasMiddleState));
        toggleView();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\b\u0002\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0003\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007j\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lio/didomi/sdk/view/mobile/DidomiToggle$State;", "", "colorRes", "", "iconRes", "(Ljava/lang/String;III)V", "getColorRes", "()I", "getIconRes", "nextState", "hasMiddleState", "", "DISABLED", "ENABLED", StepType.UNKNOWN, "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class State {
        private static final /* synthetic */ qu5 $ENTRIES;
        private static final /* synthetic */ State[] $VALUES;
        public static final State DISABLED = new State("DISABLED", 0, R.color.didomi_toggle_disabled, R.drawable.didomi_ic_toggle_cross);
        public static final State ENABLED = new State("ENABLED", 1, R.color.didomi_toggle_enabled, R.drawable.didomi_ic_toggle_check);
        public static final State UNKNOWN = new State(StepType.UNKNOWN, 2, R.color.didomi_toggle_unknown, 0, 2, null);
        private final int colorRes;
        private final int iconRes;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public /* synthetic */ class a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[State.values().length];
                try {
                    iArr[State.ENABLED.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[State.DISABLED.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[State.UNKNOWN.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                a = iArr;
            }
        }

        private static final /* synthetic */ State[] $values() {
            return new State[]{DISABLED, ENABLED, UNKNOWN};
        }

        static {
            State[] stateArr$values = $values();
            $VALUES = stateArr$values;
            $ENTRIES = bi2.y(stateArr$values);
        }

        public /* synthetic */ State(String str, int i, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, i, i2, (i4 & 2) != 0 ? 0 : i3);
        }

        public static qu5 getEntries() {
            return $ENTRIES;
        }

        public static State valueOf(String str) {
            return (State) Enum.valueOf(State.class, str);
        }

        public static State[] values() {
            return (State[]) $VALUES.clone();
        }

        public final int getColorRes() {
            return this.colorRes;
        }

        public final int getIconRes() {
            return this.iconRes;
        }

        public final State nextState(boolean hasMiddleState) {
            int i = a.a[ordinal()];
            if (i == 1) {
                return DISABLED;
            }
            if (i == 2) {
                return hasMiddleState ? UNKNOWN : ENABLED;
            }
            if (i == 3) {
                return ENABLED;
            }
            mi2.f();
            return null;
        }

        private State(String str, int i, int i2, int i3) {
            this.colorRes = i2;
            this.iconRes = i3;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiToggle(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    public /* synthetic */ DidomiToggle(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiToggle(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }
}
