.class public final synthetic Lyii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzqe;


# instance fields
.field public final synthetic a:Llni;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Llni;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyii;->a:Llni;

    .line 5
    .line 6
    iput-object p2, p0, Lyii;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lyii;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyii;->c:F

    .line 2
    .line 3
    iget-object v1, p0, Lyii;->a:Llni;

    .line 4
    .line 5
    iget-object v2, v1, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    iget-object p0, p0, Lyii;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
