.class public interface abstract annotation Lai/luciq/bug/userConsent/ActionType;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/luciq/bug/userConsent/ActionType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/luciq/bug/userConsent/ActionType;",
        "",
        "Companion",
        "luciq-bug_defaultUiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lai/luciq/bug/userConsent/ActionType$Companion;

.field public static final DROP_AUTO_CAPTURED_MEDIA:Ljava/lang/String; = "drop_auto_captured_media"

.field public static final DROP_LOGS:Ljava/lang/String; = "drop_logs"

.field public static final NO_AUTOMATIC_BUG_GROUPING:Ljava/lang/String; = "no_automatic_bug_grouping"

.field public static final NO_CHAT:Ljava/lang/String; = "no_chat"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lai/luciq/bug/userConsent/ActionType$Companion;->$$INSTANCE:Lai/luciq/bug/userConsent/ActionType$Companion;

    .line 2
    .line 3
    sput-object v0, Lai/luciq/bug/userConsent/ActionType;->Companion:Lai/luciq/bug/userConsent/ActionType$Companion;

    .line 4
    .line 5
    return-void
.end method
